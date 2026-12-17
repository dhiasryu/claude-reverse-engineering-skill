.class public final Lorg/jetbrains/skiko/OpenGLApi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/OpenGLApi$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skiko/OpenGLApi$Companion;

.field private static final instance:Lorg/jetbrains/skiko/OpenGLApi;


# instance fields
.field private final GL_DRAW_FRAMEBUFFER_BINDING:I

.field private final GL_RENDERER:I

.field private final GL_TOTAL_MEMORY:I

.field private final GL_VENDOR:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/OpenGLApi$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skiko/OpenGLApi$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skiko/OpenGLApi;->Companion:Lorg/jetbrains/skiko/OpenGLApi$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skiko/Library;->INSTANCE:Lorg/jetbrains/skiko/Library;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skiko/Library;->load()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/jetbrains/skiko/OpenGLApi;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/jetbrains/skiko/OpenGLApi;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lorg/jetbrains/skiko/OpenGLApi;->instance:Lorg/jetbrains/skiko/OpenGLApi;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8ca6

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_DRAW_FRAMEBUFFER_BINDING:I

    .line 8
    .line 9
    const/16 v0, 0x1f00

    .line 10
    .line 11
    iput v0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_VENDOR:I

    .line 12
    .line 13
    const/16 v0, 0x1f01

    .line 14
    .line 15
    iput v0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_RENDERER:I

    .line 16
    .line 17
    const v0, 0x9048

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_TOTAL_MEMORY:I

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lorg/jetbrains/skiko/OpenGLApi;
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/OpenGLApi;->instance:Lorg/jetbrains/skiko/OpenGLApi;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getGL_DRAW_FRAMEBUFFER_BINDING()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_DRAW_FRAMEBUFFER_BINDING:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGL_RENDERER()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_RENDERER:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGL_TOTAL_MEMORY()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_TOTAL_MEMORY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGL_VENDOR()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/jetbrains/skiko/OpenGLApi;->GL_VENDOR:I

    .line 2
    .line 3
    return p0
.end method

.method public final native glFinish()V
.end method

.method public final native glFlush()V
.end method

.method public final native glGetIntegerv(I)I
.end method

.method public final native glGetString(I)Ljava/lang/String;
.end method
