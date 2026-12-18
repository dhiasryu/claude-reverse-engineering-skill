.class public Lnet/huanci/gltextureview/OooO00o$OooO0OO;
.super Ljava/lang/Object;
.source "GLThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/gltextureview/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/gltextureview/OooO00o$OooOOO;

.field public OooO0O0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

.field public OooO0OO:Lnet/huanci/gltextureview/OooO00o$OooOo00;

.field public OooO0Oo:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:Ljava/lang/Object;

.field public OooO0oo:Lo00O0oo0/OooOo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0o0:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0o:I

    .line 4
    sget-object v0, Lo00O0oo0/OooOo;->OooO0OO:Lo00O0oo0/OooOo;

    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0oo:Lo00O0oo0/OooOo;

    return-void
.end method


# virtual methods
.method public OooO00o()Lnet/huanci/gltextureview/OooO00o;
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0Oo:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    const-string v1, "renderer has not been set"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0oO:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0OO:Lnet/huanci/gltextureview/OooO00o$OooOo00;

    const-string v1, "surface has not been set"

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooOOO;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lnet/huanci/gltextureview/OooO00o$Oooo0;

    const/4 v1, 0x1

    iget v2, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0o0:I

    invoke-direct {v0, v1, v2}, Lnet/huanci/gltextureview/OooO00o$Oooo0;-><init>(ZI)V

    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooOOO;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0O0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lnet/huanci/gltextureview/OooO00o$OooOO0O;

    iget v1, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0o0:I

    invoke-direct {v0, v1}, Lnet/huanci/gltextureview/OooO00o$OooOO0O;-><init>(I)V

    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0O0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0OO:Lnet/huanci/gltextureview/OooO00o$OooOo00;

    if-nez v0, :cond_3

    .line 10
    new-instance v0, Lnet/huanci/gltextureview/OooO00o$OooOOO0;

    invoke-direct {v0}, Lnet/huanci/gltextureview/OooO00o$OooOOO0;-><init>()V

    iput-object v0, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0OO:Lnet/huanci/gltextureview/OooO00o$OooOo00;

    .line 11
    :cond_3
    new-instance v0, Lnet/huanci/gltextureview/OooO00o;

    iget-object v2, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO00o:Lnet/huanci/gltextureview/OooO00o$OooOOO;

    iget-object v3, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0O0:Lnet/huanci/gltextureview/OooO00o$OooOOOO;

    iget-object v4, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0OO:Lnet/huanci/gltextureview/OooO00o$OooOo00;

    iget-object v5, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0Oo:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    iget v6, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0o:I

    iget-object v7, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0oO:Ljava/lang/Object;

    iget-object v8, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0oo:Lo00O0oo0/OooOo;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lnet/huanci/gltextureview/OooO00o;-><init>(Lnet/huanci/gltextureview/OooO00o$OooOOO;Lnet/huanci/gltextureview/OooO00o$OooOOOO;Lnet/huanci/gltextureview/OooO00o$OooOo00;Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;ILjava/lang/Object;Lo00O0oo0/OooOo;)V

    return-object v0
.end method

.method public OooO0O0(I)Lnet/huanci/gltextureview/OooO00o$OooO0OO;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0o:I

    return-object p0
.end method

.method public OooO0OO(Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;)Lnet/huanci/gltextureview/OooO00o$OooO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0Oo:Lnet/huanci/gltextureview/BaseGLTextureView$OooO0O0;

    return-object p0
.end method

.method public OooO0Oo(Ljava/lang/Object;)Lnet/huanci/gltextureview/OooO00o$OooO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/gltextureview/OooO00o$OooO0OO;->OooO0oO:Ljava/lang/Object;

    return-object p0
.end method
