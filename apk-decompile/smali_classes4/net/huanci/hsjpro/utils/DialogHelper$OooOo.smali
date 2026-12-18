.class public Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;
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
.field public final synthetic OooO0o:Landroid/widget/TextView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerImageView;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lnet/huanci/hsjpro/paint/views/LayerImageView;Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;->OooO0o:Landroid/widget/TextView;

    iput-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerImageView;

    iput-object p3, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;->OooO0oo:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;->OooO0o:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerImageView;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/utils/DialogHelper$OooOo;->OooO0oo:Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
