.class public Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;
.super Ljava/lang/Object;
.source "GifMakeView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/GifMakeView;->addNewGifFrame()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgIsHide()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v7, v0, 0x1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->addNewGifFrame(IIILjava/util/Map;ZZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;->OooO0o:Lnet/huanci/hsjpro/paint/views/GifMakeView;

    invoke-static {v0, v1, v1, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->access$1400(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZZ)V

    return-void
.end method
