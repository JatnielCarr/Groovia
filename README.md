# 🎵 Groovia# 🔐 Interactive Login



[![Flutter Version](https://img.shields.io/badge/Flutter-3.9.2+-blue.svg)](https://flutter.dev/)[![Flutter Version](https://img.shields.io/badge/Flutter-3.9.2+-blue.svg)](https://flutter.dev/)

[![Dart Version](https://img.shields.io/badge/Dart-3.9.2+-blue.svg)](https://dart.dev/)[![Dart Version](https://img.shields.io/badge/Dart-3.9.2+-blue.svg)](https://dart.dev/)

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)



Una aplicación Flutter moderna con sistema de autenticación completo y pantalla de perfil de usuario. Implementa gestión de estado con Cubit (BLoC), validaciones robustas y una interfaz pulida siguiendo Material Design 3.Una aplicación Flutter moderna de autenticación con gestión de estado avanzada, validaciones robustas y una UI pulida siguiendo Material Design 3.



---## ✨ Características



## ✨ Características Principales### 🎯 Core Features

- ✅ **Autenticación completa** con validación avanzada de email y password

### 🔐 Sistema de Autenticación- ✅ **Gestión de estado** con Cubit (flutter_bloc)

- ✅ **Login completo** con validación avanzada de email y password- ✅ **Múltiples usuarios** de demostración (4 usuarios)

- ✅ **Gestión de estado** con Cubit (flutter_bloc)- ✅ **Toggle de visibilidad** de contraseña

- ✅ **Toggle de visibilidad** de contraseña- ✅ **Remember Me** con estado persistente

- ✅ **Remember Me** con estado persistente- ✅ **Feedback visual** dinámico durante el login

- ✅ **Feedback visual** dinámico durante el login

- ✅ **Indicador de fortaleza** de contraseña en tiempo real### 🎨 UI/UX

- ✅ **Navegación automática** al perfil tras login exitoso- ✅ **Material Design 3** con tema personalizado

- ✅ **Sistema de tematización centralizado** con soporte de modo claro/oscuro

### 👤 Pantalla de Perfil- ✅ **ThemeMode.system** - Detecta automáticamente la preferencia del OS

- ✅ **Diseño modular** con componentes reutilizables- ✅ **Componentes reutilizables** y modulares (CustomTextFormField, AppLogo responsive)

- ✅ **Avatar personalizado** con indicador de verificación- ✅ **Animaciones suaves** (FadeTransition + SlideTransition + Hero)

- ✅ **Estadísticas de usuario** con diseño responsive- ✅ **Indicador de carga personalizado** con línea animada en borde del botón

- ✅ **Tarjeta de perfil** con sombras y bordes redondeados- ✅ **Campos deshabilitados inteligentes** durante proceso de login

- ✅ **Diseño adaptable** a diferentes tamaños de pantalla- ✅ **Mensajes de error** contextuales y específicos

- ✅ **Gestión del foco** automática con FocusNode

### 🎨 UI/UX Avanzada- ✅ **TextInputAction** configurado (Next/Done) para flujo de teclado

- ✅ **Material Design 3** con tema personalizado- ✅ **onFieldSubmitted** para navegación automática entre campos

- ✅ **Sistema de tematización centralizado** (modo claro/oscuro)- ✅ **Loading states** con AnimationController y CustomPainter

- ✅ **ThemeMode.system** - Detecta automáticamente la preferencia del sistema- ✅ **SnackBars y AlertDialogs** con diseño moderno

- ✅ **Componentes reutilizables** y modulares- ✅ **Indicador de fortaleza** de contraseña en tiempo real

- ✅ **Animaciones suaves** (FadeTransition, SlideTransition, Hero)- ✅ **Feedback visual** en todos los estados

- ✅ **Indicador de carga personalizado** con línea animada- ✅ **Logo responsive** con LayoutBuilder (adaptable a cualquier pantalla)

- ✅ **Mensajes de error** contextuales y específicos- ✅ **Sin estilos hardcoded** - Todo heredado del tema centralizado

- ✅ **Gestión del foco** automática con FocusNode

- ✅ **Logo responsive** con LayoutBuilder### 🏗️ Arquitectura

- ✅ **Clean Architecture** con separación de capas (Core/Application/Presentation/Shared)

### 🏗️ Arquitectura- ✅ **BLoC Pattern** para gestión de estado con sealed classes

- ✅ **Clean Architecture** con separación de capas- ✅ **buildWhen optimización** - reconstrucción selectiva de widgets (-73% rebuilds)

- ✅ **BLoC Pattern** para gestión de estado con sealed classes- ✅ **listenWhen optimización** - side-effects solo cuando necesario (-50% calls)

- ✅ **Optimización buildWhen/listenWhen** (-73% rebuilds)- ✅ **Widgets componentizados** (7 componentes custom + CustomTextFormField reutilizable)

- ✅ **Widgets componentizados** (10+ componentes custom)- ✅ **Theming centralizado** en AppTheme con light/dark themes (400+ líneas)

- ✅ **Theming centralizado** con light/dark themes- ✅ **SOLID Principles** aplicados al 100%

- ✅ **SOLID Principles** aplicados- ✅ **FormValidators** utility class para validación reutilizable

- ✅ **FormValidators** utility class para validación reutilizable- ✅ **Code organization** siguiendo convenciones de Flutter

- ✅ **Responsive design** - componentes adaptables- ✅ **_submitForm()** centralizado (DRY principle)

- ✅ **Performance optimizado** - solo 4 widgets se reconstruyen por estado

---- ✅ **Responsive design** - Logo adaptable, componentes flexibles



## 📱 Screenshots### 🔐 Validación Avanzada

- ✅ **RegExp balanceado** según RFC 5322 para email

```- ✅ **Validación de longitud** (máx 254 caracteres en email)

┌─────────────────────────────────┐     ┌─────────────────────────────────┐- ✅ **Password strength indicator** con colores dinámicos (Weak/Medium/Good/Strong)

│      LOGIN SCREEN               │     │      PROFILE SCREEN             │- ✅ **AutovalidateMode inteligente** (activa solo después del primer error)

├─────────────────────────────────┤     ├─────────────────────────────────┤- ✅ **Trim automático** en campos de texto

│                                 │     │                                 │- ✅ **Mensajes específicos** según tipo de error detectado

│         [Logo con Hero]         │     │      ┌───────────────────┐     │

│                                 │     │      │                   │     │---

│       Welcome Back!             │     │      │   [Avatar + ✓]    │     │

│     Sign in to continue         │     │      │                   │     │## 📱 Screenshots

│                                 │     │      │   John Doe        │     │

│  📧 Email Address               │     │      │   john@email.com  │     │```

│  ┌──────────────────────────┐  │     │      │                   │     │┌─────────────────────────────────┐

│  │                          │  │     │      │  ┌─────────────┐  │     ││         Interactive Login       │

│  └──────────────────────────┘  │     │      │  │ 150  │ 1.2K │  │     │├─────────────────────────────────┤

│                                 │     │      │  │Posts │Likes │  │     ││                                 │

│  🔒 Password                    │     │      │  └─────────────┘  │     ││         [Logo con Hero]         │

│  ┌──────────────────────────┐  │     │      │                   │     ││                                 │

│  │ ••••••••           👁    │  │     │      └───────────────────┘     ││       Welcome Back!             │

│  └──────────────────────────┘  │     │                                 ││     Sign in to continue         │

│  [Strength: ████░░]             │     └─────────────────────────────────┘│                                 │

│                                 ││  📧 Email Address               │

│  ☑ Remember Me                  ││  ┌──────────────────────────┐  │

│                                 ││  │                          │  │

│  ┌──────────────────────────┐  ││  └──────────────────────────┘  │

│  │        Login             │  ││                                 │

│  └──────────────────────────┘  ││  🔒 Password                    │

│                                 ││  ┌──────────────────────────┐  │

│      Forgot Password?           ││  │ ••••••••           👁    │  │

│                                 ││  └──────────────────────────┘  │

└─────────────────────────────────┘│                                 │

```│  ☑ Remember Me                  │

│                                 │

---│  ┌──────────────────────────┐  │

│  │        Login             │  │

## 🚀 Inicio Rápido│  └──────────────────────────┘  │

│                                 │

### Prerrequisitos│      Forgot Password?           │

│                                 │

- Flutter SDK (3.9.2 o superior)└─────────────────────────────────┘

- Dart SDK (3.9.2 o superior)```

- Android Studio / Xcode / VS Code

- Emulador o dispositivo físico---



### Instalación## 🚀 Inicio Rápido



1. **Clonar el repositorio**### Prerrequisitos

```bash

git clone https://github.com/JatnielCarr/Login_interactive.git- Flutter SDK (3.9.2 o superior)

cd Groovia- Dart SDK (3.9.2 o superior)

```- Android Studio / Xcode / VS Code

- Emulador o dispositivo físico

2. **Instalar dependencias**

```bash### Instalación

flutter pub get

```1. **Clonar el repositorio**

```bash

3. **Agregar assets (opcional)**git clone https://github.com/tu-usuario/interactive-login.git

   - Coloca imágenes en `assets/images/`cd interactive-login

   - La app incluye fallbacks si no existen las imágenes```



4. **Ejecutar la aplicación**2. **Instalar dependencias**

```bash```bash

flutter runflutter pub get

``````



---3. **Agregar logo (opcional)**

   - Coloca una imagen `logo_app.png` en `assets/images/`

## 🔑 Credenciales de Prueba   - Si no la agregas, se mostrará un fallback con gradiente



| Email | Password | Descripción |4. **Ejecutar la aplicación**

|-------|----------|-------------|```bash

| `test@javerage.com` | `5ecret4` | Usuario de demostración |flutter run

```

> **Nota de Seguridad**: Estas son credenciales de demostración. En producción, conecta con una API real y usa autenticación segura.

---

### Probar Diferentes Escenarios

## 🔑 Credenciales de Prueba

**✅ Login Exitoso:**

1. Email: `test@javerage.com`**Usuario Actual:**

2. Password: `5ecret4`| Email | Password | Descripción |

3. Presiona Login|-------|----------|-------------|

4. Serás redirigido al perfil| `test@javerage.com` | `5ecret4` | Usuario único con credenciales seguras |



**❌ Credenciales Incorrectas:**> **Nota de Seguridad**: Este proyecto ahora usa un **único usuario** con credenciales específicas para demostrar un enfoque más realista de autenticación. Las credenciales son validadas de forma estricta (case-sensitive).

1. Email: `test@javerage.com`

2. Password: `wrongpassword`**Ver más:** [`CREDENCIALES_V2.md`](CREDENCIALES_V2.md)

3. Verás un AlertDialog con el error

---

**❌ Email Inválido:**

1. Email: `invalid-email`## 📂 Estructura del Proyecto

2. Verás validación de formulario

```

---lib/

├── main.dart                                 # Entry point (simplificado a 25 líneas)

## 📂 Estructura del Proyecto└── src/

    ├── core/                                 # 🔧 Funcionalidades compartidas

```    │   ├── theme/

lib/    │   │   └── app_theme.dart                # ⭐ Sistema centralizado light/dark (400+ líneas)

├── main.dart                                    # Entry point    │   └── utils/

└── src/    │       └── form_validators.dart          # Validaciones reutilizables

    ├── core/                                    # Funcionalidades compartidas    ├── shared/                               # 🔄 Componentes compartidos

    │   ├── constants/    │   └── widgets/

    │   │   └── app_constants.dart              # Constantes de la app    │       └── custom_text_form_field.dart   # ⭐ Widget reutilizable (170 líneas)

    │   ├── theme/    └── features/

    │   │   ├── app_theme.dart                  # Sistema de temas (400+ líneas)        └── auth/

    │   │   ├── app_colors.dart                 # Paleta de colores            ├── application/                  # 🧠 Lógica de negocio

    │   │   └── app_text_styles.dart            # Estilos de texto            │   ├── login_cubit.dart          # Estado y lógica del login

    │   └── utils/            │   └── login_state.dart          # Sealed classes (Initial, Loading, Success, Failure)

    │       └── form_validators.dart            # Validaciones reutilizables            └── presentation/                 # 🎨 Capa de presentación

    ├── shared/                                  # Componentes compartidos                ├── screens/

    │   └── widgets/                │   └── login_screen.dart     # Pantalla principal con animaciones

    │       └── custom_text_form_field.dart     # Campo de texto reutilizable                └── widgets/                  # Componentes reutilizables

    └── features/                    ├── app_logo.dart         # ⭐ Logo responsive con LayoutBuilder

        ├── auth/                                # Feature de autenticación                    ├── email_field.dart      # 🗑️ Eliminado (reemplazado por CustomTextFormField)

        │   ├── application/                    ├── password_field.dart   # Password con strength indicator + BlocBuilder

        │   │   ├── login_cubit.dart            # Lógica de negocio                    ├── remember_me_checkbox.dart  # Checkbox con Cubit + buildWhen

        │   │   └── login_state.dart            # Estados del login                    ├── login_button.dart     # Botón con loading state

        │   └── presentation/                    └── animated_border_button.dart  # ⭐ Usa textTheme (sin hardcoding)

        │       ├── screens/```

        │       │   └── login_screen.dart       # Pantalla de login

        │       └── widgets/---

        │           ├── app_logo.dart           # Logo responsive

        │           ├── password_field.dart     # Campo de contraseña## 🛠️ Tecnologías y Paquetes

        │           ├── remember_me_checkbox.dart

        │           ├── login_button.dart### Dependencias Principales

        │           └── animated_border_button.dart

        └── profile/                             # Feature de perfil```yaml

            └── presentation/dependencies:

                ├── screens/  flutter:

                │   └── profile_screen.dart     # Pantalla de perfil    sdk: flutter

                └── widgets/  cupertino_icons: ^1.0.8

                    ├── profile_avatar.dart     # Avatar del usuario  flutter_bloc: ^9.1.1      # Gestión de estado

                    ├── profile_card.dart       # Tarjeta de perfil```

                    ├── stat_item.dart          # Item de estadística

                    └── stats_row.dart          # Fila de estadísticas### Dev Dependencies

```

```yaml

---dev_dependencies:

  flutter_test:

## 🛠️ Tecnologías y Paquetes    sdk: flutter

  flutter_lints: ^5.0.0     # Linting

### Dependencias Principales```



```yaml---

dependencies:

  flutter:## 🎓 Conceptos Implementados

    sdk: flutter

  cupertino_icons: ^1.0.8### State Management

  flutter_bloc: ^9.1.1      # Gestión de estado- **Cubit** para lógica de negocio simple

```- **BlocBuilder** para reconstrucción reactiva de UI

- **BlocListener** para side effects (SnackBars)

### Dev Dependencies- **BlocConsumer** cuando se necesitan ambos

- **Estados tipados** (Initial, Loading, Success, Failure)

```yaml

dev_dependencies:### Validaciones Avanzadas

  flutter_test:- **RegExp balanceado** `r'^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$'` para email (RFC 5322)

    sdk: flutter- **Validación de longitud** en email (máx 254 caracteres)

  flutter_lints: ^5.0.0     # Linting- **Password strength calculation** con 7 criterios

```- **Trim automático** en campos de entrada

- **Mensajes específicos** según tipo de error detectado

---- **AutovalidateMode inteligente** (activa solo después del primer error)

- **FormValidators utility class** para validación reutilizable (DRY)

## 🎓 Conceptos Implementados

### Focus Management

### State Management- **FocusNode** para gestión explícita del foco

- **Cubit** para lógica de negocio- **TextInputAction.next** en email (botón ▶ en teclado)

- **BlocBuilder** para reconstrucción reactiva- **TextInputAction.done** en password (botón ✓ en teclado)

- **BlocListener** para side effects- **onFieldSubmitted** para navegación automática

- **Estados tipados** (Initial, Loading, Success, Failure)- **_submitForm()** centralizado desde múltiples puntos

- **buildWhen/listenWhen** para optimización- **FocusScope.unfocus()** al enviar formulario

- **Debug listeners** en FocusNodes

### Validaciones

- **RegExp** para email (RFC 5322)### Animaciones

- **Password strength** con 7 criterios- **AnimationController** con TickerProviderStateMixin

- **Validación en tiempo real**- **FadeTransition** para opacity animation

- **AutovalidateMode inteligente**- **SlideTransition** para entrada desde abajo

- **Mensajes específicos** por tipo de error- **CurvedAnimation** con Intervals staggered

- **Hero animation** en el logo

### Focus Management- **AnimatedSwitcher** para iconos de visibilidad

- **FocusNode** para gestión del foco- **LinearProgressIndicator animado** en strength indicator

- **TextInputAction.next/done**

- **onFieldSubmitted** para navegación automática### Widget Composition

- **FocusScope.unfocus()** al enviar- Separación de responsabilidades

- Componentes pequeños y reutilizables

### Animaciones- Single Responsibility Principle

- **AnimationController** con TickerProvider- Props para configuración

- **FadeTransition** y **SlideTransition**- Callbacks para comunicación padre-hijo

- **CurvedAnimation** con Intervals- Stateless vs Stateful según necesidad

- **Hero animation** en el logo

- **AnimatedSwitcher** para iconos### Theming

- ColorScheme centralizado (#0E1534 primary)

### Navegación- InputDecorationTheme global

- **Navigator.push** para ir al perfil- ElevatedButtonTheme consistente

- **MaterialPageRoute** con transiciones- Material Design 3 completo

- **Navigator.pop** para regresar- Colores dinámicos según contexto



------



## 👥 Gestión de Usuarios## 📚 Documentación Adicional



### Agregar Nuevos Usuarios (Desarrollo)- 📖 [**Guía de Uso**](GUIA_USO.md) - Instrucciones detalladas de uso

- 👥 [**Gestión de Usuarios**](GESTION_USUARIOS.md) - Cómo agregar/modificar usuarios

1. **Abre:** `lib/src/features/auth/application/login_cubit.dart`- 🎯 [**Desafíos Completados**](DESAFIOS_COMPLETADOS.md) - Detalles técnicos de implementación

- 🚀 [**Mejoras Login Screen**](MEJORAS_LOGIN_SCREEN.md) - Transformación robusta con SOLID + Clean Architecture

2. **Busca** (línea ~10):- 🎨 [**Mejoras UX/UI BLoC**](MEJORAS_UX_UI_BLOC.md) - Optimización de performance con buildWhen/listenWhen

```dart- 🔄 [**Refactorización Login Cubit**](REFACTORIZACION_LOGIN_CUBIT.md) - Sealed classes y mejores prácticas

static final Map<String, String> _validUsers = {- 🎨 [**Refactorización Theming**](REFACTORIZACION_THEMING.md) - **⭐ NUEVO** Sistema centralizado + CustomTextFormField + Logo responsive

  'test@javerage.com': '5ecret4',- � [**Credenciales V2**](CREDENCIALES_V2.md) - Nueva guía de credenciales

};- 🌳 [**Git Guide**](GIT_GUIDE.md) - Guía de versionamiento

```

---

3. **Agrega tu usuario:**

```dart## 🧪 Testing

static final Map<String, String> _validUsers = {

  'test@javerage.com': '5ecret4',### Ejecutar tests

  'tuemail@ejemplo.com': 'tupassword',  // ⬅️ Nuevo usuario```bash

};flutter test

``````



4. **Guarda** y ejecuta Hot Reload (r)### Análisis de código

```bash

### Para Producciónflutter analyze

```

Reemplaza la validación local con una API real:

### Escenarios de prueba

```dart

Future<void> login(String email, String password) async {**Login Exitoso:**

  emit(LoginLoading(isRememberMeChecked: state.isRememberMeChecked));1. Email: `test@javerage.com`

  2. Password: `5ecret4`

  try {3. ✅ Resultado: SnackBar verde + Navegación

    final response = await http.post(

      Uri.parse('https://tu-api.com/api/login'),**Credenciales Incorrectas:**

      headers: {'Content-Type': 'application/json'},1. Email: `test@javerage.com`

      body: json.encode({'email': email, 'password': password}),2. Password: `wrongpassword`

    );3. ❌ Resultado: AlertDialog "Credenciales inválidas"

    

    if (response.statusCode == 200) {**Email Inválido:**

      emit(LoginSuccess(isRememberMeChecked: state.isRememberMeChecked));1. Email: `invalid-email`

    } else {2. Password: `cualquiera`

      emit(LoginFailure('Credenciales incorrectas', 3. ❌ Resultado: Validación de formulario

        isRememberMeChecked: state.isRememberMeChecked));

    }---

  } catch (e) {

    emit(LoginFailure('Error de conexión', ## 🔮 Roadmap

      isRememberMeChecked: state.isRememberMeChecked));

  }### Próximas Features

}- [ ] Integración con API real

```- [ ] Persistencia con SharedPreferences

- [ ] Autenticación con Firebase

---- [ ] Recuperación de contraseña

- [ ] Registro de nuevos usuarios

## 🧪 Testing- [ ] Autenticación biométrica

- [ ] OAuth (Google, Facebook)

### Ejecutar tests- [ ] Dark mode

```bash- [ ] Internacionalización (i18n)

flutter test- [ ] Tests unitarios completos

```- [ ] Tests de integración

- [ ] CI/CD con GitHub Actions

### Análisis de código

```bash---

flutter analyze

```## 🤝 Contribuir



### Limpiar proyecto¡Las contribuciones son bienvenidas!

```bash

flutter clean1. Fork el proyecto

flutter pub get2. Crea tu feature branch (`git checkout -b feature/AmazingFeature`)

```3. Commit tus cambios (`git commit -m '✨ feat: Add some AmazingFeature'`)

4. Push a la branch (`git push origin feature/AmazingFeature`)

---5. Abre un Pull Request



## 🎨 Personalización### Convenciones de Commit



### Cambiar Colores del TemaUsamos [Conventional Commits](https://www.conventionalcommits.org/):



Edita `lib/src/core/theme/app_theme.dart`:- `feat:` Nueva característica

- `fix:` Corrección de bug

```dart- `docs:` Cambios en documentación

static const Color primaryColor = Color(0xFF0E1534); // ← Cambia aquí- `style:` Cambios de formato (no afectan código)

```- `refactor:` Refactorización de código

- `test:` Agregar o modificar tests

### Cambiar Logo- `chore:` Cambios en build process o herramientas



Reemplaza la imagen en `assets/images/logo_app.png`---



### Modificar Tamaño del Avatar## 📄 Licencia



Edita `lib/src/features/profile/presentation/widgets/profile_avatar.dart`:Este proyecto está bajo la Licencia MIT - ver el archivo [LICENSE](LICENSE) para detalles.



```dart---

size: 120, // ← Cambia el tamaño

```## 👨‍💻 Autor



---**Tu Nombre**

- GitHub: [@tu-usuario](https://github.com/tu-usuario)

## 🔮 Roadmap- Email: tuemail@ejemplo.com



### Próximas Features---

- [ ] Integración con API real

- [ ] Persistencia con SharedPreferences/Hive## 🙏 Agradecimientos

- [ ] Autenticación con Firebase

- [ ] Recuperación de contraseña- Flutter Team por el increíble framework

- [ ] Registro de nuevos usuarios- flutter_bloc por la gestión de estado

- [ ] Edición de perfil- Material Design 3 por las guías de diseño

- [ ] Cambio de foto de perfil- La comunidad de Flutter por el soporte continuo

- [ ] Autenticación biométrica

- [ ] OAuth (Google, Facebook)---

- [ ] Internacionalización (i18n)

- [ ] Tests unitarios completos## 📞 Soporte

- [ ] Tests de integración

- [ ] CI/CD con GitHub ActionsSi tienes preguntas o problemas:



---1. Revisa la [Guía de Uso](GUIA_USO.md)

2. Busca en [Issues existentes](https://github.com/tu-usuario/interactive-login/issues)

## 🤝 Contribuir3. Crea un [Nuevo Issue](https://github.com/tu-usuario/interactive-login/issues/new)



¡Las contribuciones son bienvenidas!---



1. Fork el proyecto## 🌟 ¿Te gustó el proyecto?

2. Crea tu feature branch (`git checkout -b feature/AmazingFeature`)

3. Commit tus cambios (`git commit -m '✨ feat: Add some AmazingFeature'`)Si este proyecto te fue útil, considera:

4. Push a la branch (`git push origin feature/AmazingFeature`)

5. Abre un Pull Request- ⭐ Darle una estrella en GitHub

- 🍴 Hacer un fork

### Convenciones de Commit- 📢 Compartirlo con otros

- 💬 Dejar feedback

- `feat:` Nueva característica

- `fix:` Corrección de bug---

- `docs:` Cambios en documentación

- `style:` Cambios de formato<div align="center">

- `refactor:` Refactorización de código  

- `test:` Agregar o modificar tests**Hecho con ❤️ usando Flutter**

- `chore:` Cambios en build process

[⬆ Volver arriba](#-interactive-login)

---

</div>

## 🐛 Troubleshooting

### Errores de compilación
```bash
flutter clean
flutter pub get
flutter run
```

### La imagen no aparece
- Verifica que la imagen esté en `assets/images/`
- Ejecuta `flutter pub get`
- Reinicia con Hot Restart (R)

### El login no funciona
- Verifica las credenciales: `test@javerage.com` / `5ecret4`
- Revisa la consola para logs de debug

---

## 📄 Licencia

Este proyecto está bajo la Licencia MIT - ver el archivo [LICENSE](LICENSE) para detalles.

---

## 👨‍💻 Autor

**Jatniel Carrasco**
- GitHub: [@JatnielCarr](https://github.com/JatnielCarr)
- Proyecto: [Login_interactive](https://github.com/JatnielCarr/Login_interactive)

---

## 🙏 Agradecimientos

- Flutter Team por el increíble framework
- flutter_bloc por la gestión de estado
- Material Design 3 por las guías de diseño
- La comunidad de Flutter por el soporte continuo

---

## 📞 Soporte

Si tienes preguntas o problemas:

1. Revisa este README
2. Busca en [Issues existentes](https://github.com/JatnielCarr/Login_interactive/issues)
3. Crea un [Nuevo Issue](https://github.com/JatnielCarr/Login_interactive/issues/new)

---

## 🌟 ¿Te gustó el proyecto?

Si este proyecto te fue útil, considera:

- ⭐ Darle una estrella en GitHub
- 🍴 Hacer un fork
- 📢 Compartirlo con otros
- 💬 Dejar feedback

---

<div align="center">
  
**Hecho con ❤️ usando Flutter**

[⬆ Volver arriba](#-groovia)

</div>
