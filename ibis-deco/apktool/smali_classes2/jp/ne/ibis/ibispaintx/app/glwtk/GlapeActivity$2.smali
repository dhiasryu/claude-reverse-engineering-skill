.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setDisplayWaitIndicator(ZD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:D

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;ZD)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->a:Z

    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->a:Z

    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Z

    .line 2
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_3

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;)V

    .line 4
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->b:D

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_2

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 7
    :cond_1
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 8
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;

    invoke-direct {v2, p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;Ljava/lang/Runnable;Ljava/util/Timer;)V

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    .line 10
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->b:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double v3, v3, v5

    double-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    .line 12
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    const/4 v1, 0x0

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    :cond_4
    :goto_0
    return-void
.end method
