.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO00o(Landroid/graphics/drawable/Drawable;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/graphics/Bitmap;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0o:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0oO:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0o:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v4, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const-string v0, "AR4LFxdACwAVDw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oO:Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;

    iget-object v3, v3, Lnet/huanci/hsjpro/utils/ImageUtils$OooO00o;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0OO;)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->beginPlacePhoto(Landroid/graphics/Bitmap;ILnet/huanci/paintlib/deformation/deformationType/ImgDeformation$OooO0O0;ZLnet/huanci/paintlib/views/PaintView$o0;Z)V

    return-void
.end method
