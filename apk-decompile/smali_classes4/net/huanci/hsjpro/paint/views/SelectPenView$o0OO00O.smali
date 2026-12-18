.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;->initData(IIZZLjava/util/List;ILnet/huanci/paintlib/views/BasePaintView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o0OO00O;->OooO0o:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$1100(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p2

    .line 7
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method
