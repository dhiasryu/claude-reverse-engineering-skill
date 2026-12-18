.class public LooOO/OooO;
.super Ljava/lang/Object;
.source "AuthInfo.java"

# interfaces
.implements La/a/b/a/e/e;


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LooOO/OooO;->OooO0O0:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LooOO/OooO;->OooO0OO:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LooOO/OooO;->OooO0Oo:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LooOO/OooO;->OooO0o0:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LooOO/OooO;->OooO0o:Ljava/lang/String;

    const-string v0, "AuthInfo Constructor params context is null"

    .line 7
    invoke-static {p1, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AuthInfo Constructor params appKey is null"

    .line 8
    invoke-static {p2, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AuthInfo Constructor params redirectUrl is null"

    .line 9
    invoke-static {p3, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AuthInfo Constructor params scope is null"

    .line 10
    invoke-static {p4, v0}, La/a/b/a/e/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LooOO/OooO;->OooO00o:Landroid/content/Context;

    .line 12
    iput-object p2, p0, LooOO/OooO;->OooO0O0:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LooOO/OooO;->OooO0OO:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LooOO/OooO;->OooO0Oo:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LooOO/OooO;->OooO0o0:Ljava/lang/String;

    .line 16
    invoke-static {p1, p2}, La/a/b/a/e/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LooOO/OooO;->OooO0o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LooOO/OooO;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0O0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LooOO/OooO;->OooO00o:Landroid/content/Context;

    return-object v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LooOO/OooO;->OooO0o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LooOO/OooO;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LooOO/OooO;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LooOO/OooO;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0oO(Z)LooOO/OooO;
    .locals 0

    .line 1
    sput-boolean p1, La/a/b/a/e/d;->b:Z

    return-object p0
.end method
