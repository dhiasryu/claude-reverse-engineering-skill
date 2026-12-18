.class public Lnet/huanci/paintlib/views/PaintView$oo0O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->setGifMakeOpen(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oo0O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$oo0O;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$oo0O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$oo0O;->OooO0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setGifMakeOpen(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    return-void
.end method
