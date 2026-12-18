.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0O0(Z)V

    return-void
.end method

.method private synthetic OooO0O0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    xor-int/lit8 v5, p1, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgVisible(IIIZZZZ)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;->OooO0oO:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/paint/views/o0OO00O;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/paint/views/o0OO00O;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;Z)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
