.class public final Lo00O0O0/OooOO0O;
.super Ljava/lang/Object;
.source "ReflectKotlinClassFinder.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00;


# instance fields
.field public final OooO00o:Ljava/lang/ClassLoader;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const-string v0, "classLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O0O0/OooOO0O;->OooO00o:Ljava/lang/ClassLoader;

    .line 2
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;

    invoke-direct {p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;-><init>()V

    iput-object p1, p0, Lo00O0O0/OooOO0O;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/io/InputStream;
    .locals 2

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0;->OooOOO0:Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->OooO(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lo00O0O0/OooOO0O;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;->OooOOO:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;

    invoke-virtual {v1, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO00o;->OooOOO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/OooO0OO;->OooO00o(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lo00O0O0/OooOOO0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00O0O0/OooOO0O;->OooO0Oo(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;
    .locals 1

    const-string v0, "javaClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooOO0O;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->OooO0O0()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lo00O0O0/OooOO0O;->OooO0Oo(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0Oo(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o;
    .locals 3

    .line 1
    iget-object v0, p0, Lo00O0O0/OooOO0O;->OooO00o:Ljava/lang/ClassLoader;

    invoke-static {v0, p1}, Lo00O0O0/OooO;->OooO00o(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lo00O0O0/OooOO0;->OooO0OO:Lo00O0O0/OooOO0$OooO00o;

    invoke-virtual {v1, p1}, Lo00O0O0/OooOO0$OooO00o;->OooO00o(Ljava/lang/Class;)Lo00O0O0/OooOO0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/OooOo00$OooO00o$OooO0O0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/Oooo000;[BILkotlin/jvm/internal/o000oOoO;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
