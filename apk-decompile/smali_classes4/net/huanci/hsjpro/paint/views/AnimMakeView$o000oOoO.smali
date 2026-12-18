.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->chooseBackground(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/widget/ImageView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO00o:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0Oo()V

    return-void
.end method

.method private synthetic OooO0Oo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->changeBgColor(IIIIZZ)V

    return-void
.end method


# virtual methods
.method public synthetic OooO00o(IIZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/o0000O0;->OooO00o(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;IIZ)V

    return-void
.end method

.method public OooO0O0(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1802(Lnet/huanci/hsjpro/paint/views/AnimMakeView;I)I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO00o:Landroid/widget/ImageView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/paint/views/o0ooOOo;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/o0ooOOo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;)V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
