.class public Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;
.super Ljp/ne/ibis/ibispaintx/app/advertisement/a;
.source "SourceFile"


# instance fields
.field public w:Lcom/google/android/gms/ads/AdView;

.field public final x:Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lu5;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lu5;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->x:Lu5;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Lu5;

    invoke-direct {p1, p0}, Lu5;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;)V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->x:Lu5;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->p:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v3, v3, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 23
    .line 24
    :goto_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:Lx5;

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n:Lx5;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->k:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
