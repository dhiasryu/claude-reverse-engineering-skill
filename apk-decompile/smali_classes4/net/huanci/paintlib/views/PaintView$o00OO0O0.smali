.class public Lnet/huanci/paintlib/views/PaintView$o00OO0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->setLayersInfoByGifFrameData(Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00OO0O0;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$14400(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$GifFrameData$Builder;)V

    return-void
.end method
