.class public Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;
.super Ljava/lang/Object;
.source "GifAudioChannelView.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->play(JJZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO:Z

.field public final OooO0o:F

.field public OooO0oO:F

.field public final OooO0oo:F

.field public final synthetic OooOO0:J

.field public final synthetic OooOO0O:J

.field public final synthetic OooOO0o:J

.field public final synthetic OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;ZJJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    iput-boolean p2, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO:Z

    iput-wide p3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOO0:J

    iput-wide p5, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOO0O:J

    iput-wide p7, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOO0o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000O0()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0o:F

    .line 3
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0oO:F

    if-eqz p2, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    :goto_0
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0oo:F

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0OO()V

    return-void
.end method

.method private synthetic OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$200(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0oO:F

    invoke-interface {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOo00;->OooO0o(F)V

    return-void
.end method


# virtual methods
.method public OooO0O0()Ljava/lang/Boolean;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1300(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0o:F

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0oo:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOO0:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0oO:F

    .line 3
    iget-wide v1, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOO0O:J

    long-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    iget-wide v3, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOO0o:J

    long-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v0, v1, v3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0oO:F

    .line 4
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooOOO0:Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;->access$1400(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lo00O/OooOOO;

    invoke-direct {v1, p0}, Lo00O/OooOOO;-><init>(Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOO0;->OooO0O0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
