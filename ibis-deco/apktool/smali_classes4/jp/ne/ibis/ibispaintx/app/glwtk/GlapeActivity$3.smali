.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->setDisplayWaitIndicatorText(Z)V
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
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$3;->a:Z

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, v2, :cond_2

    .line 26
    .line 27
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ne p0, v3, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
