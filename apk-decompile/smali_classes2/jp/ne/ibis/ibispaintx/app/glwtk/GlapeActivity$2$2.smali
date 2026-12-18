.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/util/Timer;

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;Ljava/lang/Runnable;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->b:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$2$2;->b:Ljava/util/Timer;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k:Ljava/util/Timer;

    :cond_0
    return-void
.end method
