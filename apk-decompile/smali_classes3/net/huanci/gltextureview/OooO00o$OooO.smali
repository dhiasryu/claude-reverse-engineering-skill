.class public Lnet/huanci/gltextureview/OooO00o$OooO;
.super Ljava/lang/Object;
.source "GLThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/gltextureview/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/gltextureview/OooO00o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, Lnet/huanci/gltextureview/OooO00o$OooO0o;

    invoke-direct {v0, p1}, Lnet/huanci/gltextureview/OooO00o$OooO0o;-><init>(Lnet/huanci/gltextureview/OooO00o;)V

    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o$OooO0o;->OooO00o()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/gltextureview/OooO00o$OooO0o;->OooO0O0(Z)V

    :cond_0
    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o$OooO0o;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooO0o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/gltextureview/OooO00o$OooO0o;->OooO0Oo()V

    :cond_0
    return-void
.end method
