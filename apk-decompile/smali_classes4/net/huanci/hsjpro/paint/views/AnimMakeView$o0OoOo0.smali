.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->chooseBackground(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO00o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0OO(I)V

    return-void
.end method

.method private synthetic OooO0OO(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    move v5, p1

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeBgColor(IIIIIZZ)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO00o:I

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;->OooO00o:I

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o0OOO0o;

    invoke-direct {v2, p0, v1}, Lnet/huanci/hsjpro/paint/views/o0OOO0o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;I)V

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
