.class public final Lretrofit2/OooO00o;
.super Lretrofit2/OooOO0$OooO00o;
.source "BuiltInConverters.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/OooO00o$OooO0o;,
        Lretrofit2/OooO00o$OooO00o;,
        Lretrofit2/OooO00o$OooO0OO;,
        Lretrofit2/OooO00o$OooO0O0;,
        Lretrofit2/OooO00o$OooO;,
        Lretrofit2/OooO00o$OooOO0;
    }
.end annotation


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lretrofit2/OooOO0$OooO00o;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lretrofit2/OooO00o;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public OooO0OO(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/o00O0O;)Lretrofit2/OooOO0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/o00O0O;",
            ")",
            "Lretrofit2/OooOO0<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-class p2, Lokhttp3/RequestBody;

    invoke-static {p1}, Lretrofit2/o00oO0o;->OooO(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lretrofit2/OooO00o$OooO0O0;->OooO00o:Lretrofit2/OooO00o$OooO0O0;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0Oo(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/o00O0O;)Lretrofit2/OooOO0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/o00O0O;",
            ")",
            "Lretrofit2/OooOO0<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-class p3, Lokhttp3/ResponseBody;

    if-ne p1, p3, :cond_1

    .line 2
    const-class p1, Lo00oo0/o000O0o;

    invoke-static {p2, p1}, Lretrofit2/o00oO0o;->OooOOO0([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lretrofit2/OooO00o$OooO0OO;->OooO00o:Lretrofit2/OooO00o$OooO0OO;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lretrofit2/OooO00o$OooO00o;->OooO00o:Lretrofit2/OooO00o$OooO00o;

    :goto_0
    return-object p1

    .line 5
    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    .line 6
    sget-object p1, Lretrofit2/OooO00o$OooOO0;->OooO00o:Lretrofit2/OooO00o$OooOO0;

    return-object p1

    .line 7
    :cond_2
    iget-boolean p2, p0, Lretrofit2/OooO00o;->OooO00o:Z

    if-eqz p2, :cond_3

    .line 8
    :try_start_0
    const-class p2, Lkotlin/oo000o;

    if-ne p1, p2, :cond_3

    .line 9
    sget-object p1, Lretrofit2/OooO00o$OooO;->OooO00o:Lretrofit2/OooO00o$OooO;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lretrofit2/OooO00o;->OooO00o:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
