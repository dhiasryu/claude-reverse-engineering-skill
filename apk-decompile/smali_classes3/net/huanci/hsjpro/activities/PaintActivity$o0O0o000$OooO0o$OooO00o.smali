.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public volatile OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;Landroid/graphics/Bitmap;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0oO:Landroid/graphics/Bitmap;

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0oo:I

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0oo:I

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    const v4, 0x7effffff

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->createNewAnim(IIIF)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0oo:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, ""

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/views/PaintView;->addNewAnimFrame(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->refreshActiveFrame()V

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooO0o:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const-string v0, "AR4LFxdACwAVDw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v5, v5, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oO:Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    iget-object v5, v5, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO00o;)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->beginPlacePhoto(Landroid/graphics/Bitmap;ILnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZLnet/huanci/paintlib/views/PaintView$o0;Z)V

    return-void
.end method
