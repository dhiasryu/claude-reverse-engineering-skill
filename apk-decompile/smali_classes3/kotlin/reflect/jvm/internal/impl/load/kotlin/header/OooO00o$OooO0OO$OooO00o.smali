.class public Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO$OooO00o;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0O0;
.source "ReadKotlinClassHeaderAnnotationVisitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000$OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0O0;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(I)V
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "result"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1"

    aput-object v1, p0, v0

    const/4 v0, 0x2

    const-string v1, "visitEnd"

    aput-object v1, p0, v0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public OooO0oO([Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO$OooO00o;->OooO0o(I)V

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO$OooO00o;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o$OooO0OO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;

    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;->OooOO0(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/OooO00o;[Ljava/lang/String;)[Ljava/lang/String;

    return-void
.end method
