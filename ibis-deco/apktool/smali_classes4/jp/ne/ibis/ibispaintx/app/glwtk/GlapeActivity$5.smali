.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setDisplayProgressBar(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$5;->a:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
