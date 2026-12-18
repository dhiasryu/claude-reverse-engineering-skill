.class public Lo00oO0O0/o0000O0;
.super Ljava/lang/Object;
.source "WifiFirstStrategy.java"

# interfaces
.implements Lo00oOo/o0O0O00;


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00oO0O0/o0000O0;->OooO00o:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public OooO0O0(Lo0oOOo/OooO0O0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo00oO0O0/o0000O0;->OooO0Oo()Z

    move-result p1

    iput-boolean p1, p0, Lo00oO0O0/o0000O0;->OooO00o:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00oO0O0/o0000O0;->OooO00o:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final OooO0Oo()Z
    .locals 3

    .line 1
    invoke-static {}, Lo0ooOO/OooO0OO;->OooO00o()Lo0ooOO/OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Lo0ooOO/OooO0OO;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
