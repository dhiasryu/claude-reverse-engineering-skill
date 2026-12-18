.class public Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "WaterMarkPosSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->setWaterMarkImg(Ljava/lang/String;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    iput p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO0oO:I

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO0o:I

    iget v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO0oO:I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lo000Oo/OooOOO;->OooOO0o(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO0oo:Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;->access$000(Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/watermark/WaterMarkPosSettingView$OooO00o;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
