.class public LooOO/OooOO0;
.super Ljava/lang/Object;
.source "BdOauthSdk.java"

# interfaces
.implements La/a/b/a/e/e;


# static fields
.field public static OooO0OO:LooOO/OooOO0;


# instance fields
.field public OooO00o:Z

.field public OooO0O0:LooOO/OooO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LooOO/OooOO0;

    invoke-direct {v0}, LooOO/OooOO0;-><init>()V

    sput-object v0, LooOO/OooOO0;->OooO0OO:LooOO/OooOO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LooOO/OooOO0;->OooO00o:Z

    return-void
.end method

.method public static OooO00o()V
    .locals 2

    .line 1
    sget-object v0, LooOO/OooOO0;->OooO0OO:LooOO/OooOO0;

    iget-boolean v0, v0, LooOO/OooOO0;->OooO00o:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "bd sdk was not initall! please use: BdSdk.init() in your app Application or your main Activity. when you want to use bd sdk function, make sure call BdSdk.init() before this function"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static OooO0O0(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, La/a/b/a/b/a;

    invoke-direct {v0}, La/a/b/a/b/a;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, La/a/b/a/b/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    new-instance v0, La/a/b/a/b/a;

    invoke-direct {v0}, La/a/b/a/b/a;-><init>()V

    invoke-virtual {v0, p0, v1}, La/a/b/a/b/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 3
    new-instance v0, La/a/b/a/b/a;

    invoke-direct {v0}, La/a/b/a/b/a;-><init>()V

    invoke-virtual {v0, p0, v1}, La/a/b/a/b/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static OooO0OO()LooOO/OooO;
    .locals 1

    .line 1
    invoke-static {}, LooOO/OooOO0;->OooO00o()V

    .line 2
    sget-object v0, LooOO/OooOO0;->OooO0OO:LooOO/OooOO0;

    iget-object v0, v0, LooOO/OooOO0;->OooO0O0:LooOO/OooO;

    return-object v0
.end method

.method public static OooO0Oo(LooOO/OooO;)V
    .locals 1

    .line 1
    sget-object v0, LooOO/OooOO0;->OooO0OO:LooOO/OooOO0;

    iget-boolean v0, v0, LooOO/OooOO0;->OooO00o:Z

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, LooOO/OooO;->OooO00o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LooOO/OooO;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, LooOO/OooOO0;->OooO0OO:LooOO/OooOO0;

    iput-object p0, v0, LooOO/OooOO0;->OooO0O0:LooOO/OooO;

    const/4 p0, 0x1

    .line 4
    iput-boolean p0, v0, LooOO/OooOO0;->OooO00o:Z

    const-string p0, "bdoauth_init"

    .line 5
    invoke-static {p0}, La/a/b/a/e/f;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "please set right app info (appKey,redirect"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
