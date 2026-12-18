.class public Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;
.super Ljava/lang/Object;
.source "GifMakeView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/GifMakeView;->deleteGifFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgIsHide()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v4}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v0

    invoke-virtual {v3, v4, v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->deleteGifFrame(IIZZ)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1400(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZZ)V

    :cond_0
    return-void
.end method
