.class public Lnet/huanci/paintlib/views/PaintView$o000OOo;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->lambda$onTouch$22(IFFFFFFLandroid/view/View;ZLjava/util/List;FFLnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/views/PaintView;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:F


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;ZFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO0o:Z

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO0oO:F

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO0oo:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO0o:Z

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO0oO:F

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o000OOo;->OooO0oo:F

    sub-float/2addr v2, v3

    invoke-interface {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->o0000O0(ZF)V

    :cond_0
    return-void
.end method
