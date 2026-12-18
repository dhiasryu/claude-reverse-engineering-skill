.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;
.super Ljava/lang/Object;
.source "LiquefySettingPhoneView.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->showRecreateSettingView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lo00OOOo0/OooO0OO;->OooO0o0(ZF)V

    :cond_0
    return-void
.end method
