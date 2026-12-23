.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/util/Timer;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;Ljava/lang/Runnable;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->b:Ljava/util/Timer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->b:Ljava/util/Timer;

    .line 13
    .line 14
    if-ne v1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j:Ljava/util/Timer;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
