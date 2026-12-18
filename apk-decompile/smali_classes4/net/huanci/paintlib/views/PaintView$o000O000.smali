.class public Lnet/huanci/paintlib/views/PaintView$o000O000;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o0O0000O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->writeToPSD(ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Landroid/graphics/Bitmap;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O000;

.field public final synthetic OooO0Oo:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO00o:I

    iput-object p3, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0O0:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/views/PaintView$o000O000;ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0o0(ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V

    return-void
.end method

.method private synthetic OooO0o0(ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4200(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v4

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView;->mMergeTmpCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    const/4 v1, -0x1

    move v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lo00o0/OooOo;->OooO0Oo(IILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/views/OooO0o;Landroid/graphics/Bitmap;Lnet/huanci/paintlib/layer/OooO00o;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3, p1}, Lnet/huanci/paintlib/views/PaintView$o0O000;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O000;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lnet/huanci/paintlib/views/PaintView$o0O000;->OooO00o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 5

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->OooOooO(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO00o:I

    iget-object v2, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0O0:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O000;

    new-instance v4, Lnet/huanci/paintlib/views/o00Oo00;

    invoke-direct {v4, p0, v1, v2, v3}, Lnet/huanci/paintlib/views/o00Oo00;-><init>(Lnet/huanci/paintlib/views/PaintView$o000O000;ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000O000;->OooO0OO:Lnet/huanci/paintlib/views/PaintView$o0O000;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/paintlib/views/PaintView$o0O000;->onCompleted()V

    :cond_0
    return-void
.end method
