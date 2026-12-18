.class public Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;
.super Ljava/lang/Object;
.source "DialogHelper.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/DialogHelper;->OooOo0o(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o00000OO;ILjava/lang/String;ZZZLnet/huanci/paintlib/model/BrushPackage;ZLjava/lang/String;ZLnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/LayerImageView;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LayerImageView;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerImageView;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/LayerImageView;

    iget-object v0, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getWholeBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOOOO;->OooO0oO:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->setCrop(Z)V

    return-void
.end method
