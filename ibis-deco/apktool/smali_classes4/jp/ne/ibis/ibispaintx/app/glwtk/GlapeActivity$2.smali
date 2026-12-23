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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;ZD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->a:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->b:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->a:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Z

    .line 6
    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v1, :cond_3

    .line 17
    .line 18
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->b:D

    .line 26
    .line 27
    cmpl-double v2, v4, v2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v2, Ljava/util/Timer;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;

    .line 44
    .line 45
    invoke-direct {v3, p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;Ljava/lang/Runnable;Ljava/util/Timer;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 49
    .line 50
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v4, v0

    .line 56
    double-to-long v0, v4

    .line 57
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const/16 p0, 0x8

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 86
    .line 87
    :cond_4
    :goto_0
    return-void
.end method
