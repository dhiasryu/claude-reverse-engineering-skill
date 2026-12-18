.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;
.super Ljava/lang/Object;
.source "LiquefySettingPhoneView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->showRecreateSettingView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO;->OooO00o:[I

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    :cond_0
    :goto_0
    move-object v9, v0

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    goto :goto_0

    .line 5
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    goto :goto_0

    .line 6
    :goto_1
    new-instance v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->access$100(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getProgressValue()F

    move-result v3

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMinValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMaxValue()F

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getDefaultValue()F

    move-result v6

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getDecimalCount()I

    move-result v7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getToBrushValueTimes()F

    move-result v8

    move-object v10, p2

    .line 11
    invoke-virtual/range {v1 .. v10}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method
