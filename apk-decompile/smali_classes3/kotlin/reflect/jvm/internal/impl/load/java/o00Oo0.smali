.class public final Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;
.super Ljava/lang/Object;
.source "JvmAnnotationNames.java"


# static fields
.field public static final OooO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

.field public static final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0o0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0oO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooO0oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOO0O:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOOOo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOOo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

.field public static final OooOOo0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.Metadata"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "L"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lo00O0OoO/o0OoOo0;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lo00O0OoO/o0OoOo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00O0OoO/o0OoOo0;->OooO0o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0O0:Ljava/lang/String;

    const-string v0, "value"

    .line 3
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    .line 4
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-class v1, Ljava/lang/annotation/Target;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-class v1, Ljava/lang/annotation/Retention;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-class v1, Ljava/lang/Deprecated;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 7
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-class v1, Ljava/lang/annotation/Documented;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 8
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "java.lang.annotation.Repeatable"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO0oo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 9
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "org.jetbrains.annotations.NotNull"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 10
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "org.jetbrains.annotations.Nullable"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 11
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "org.jetbrains.annotations.Mutable"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOO0O:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 12
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "org.jetbrains.annotations.ReadOnly"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOO0o:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 13
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.annotations.jvm.ReadOnly"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOOO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 14
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.annotations.jvm.Mutable"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 15
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.jvm.PurelyImplements"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOOOO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 16
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.jvm.internal"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOOOo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 17
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOOo0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 18
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/o00Oo0;->OooOOo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    return-void
.end method
