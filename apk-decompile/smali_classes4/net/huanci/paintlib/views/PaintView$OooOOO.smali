.class public Lnet/huanci/paintlib/views/PaintView$OooOOO;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lnet/huanci/paintlib/module/GradientModule$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooOo0O(F)V
    .locals 0

    return-void
.end method

.method public Ooooooo(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->Ooooooo(FF)V

    :cond_0
    return-void
.end method

.method public o00000oO(IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->o00000oO(IFF)V

    :cond_0
    return-void
.end method

.method public o0000oO(IIFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOOO;->OooO0o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$6800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/module/GradientModule$OooO0OO;

    move-result-object v1

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lnet/huanci/paintlib/module/GradientModule$OooO0OO;->o0000oO(IIFFF)V

    :cond_0
    return-void
.end method
