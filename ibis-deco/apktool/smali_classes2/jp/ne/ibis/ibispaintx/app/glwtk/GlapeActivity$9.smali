.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setEnableScreenRotation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;->a:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->fixActivityScreenOrientation(Landroid/app/Activity;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$9;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method
