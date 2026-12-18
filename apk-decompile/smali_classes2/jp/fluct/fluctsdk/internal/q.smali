.class public abstract Ljp/fluct/fluctsdk/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/q$e;,
        Ljp/fluct/fluctsdk/internal/q$f;,
        Ljp/fluct/fluctsdk/internal/q$g;
    }
.end annotation


# instance fields
.field public a:Ljp/fluct/fluctsdk/internal/q$g;

.field public b:Ljp/fluct/fluctsdk/internal/j0/h;

.field public c:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljp/fluct/fluctsdk/internal/k0/p;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Ljp/fluct/fluctsdk/internal/k0/p;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/graphics/Rect;)F
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    mul-float v0, v0, p2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float p2, p2, p1

    div-float/2addr v0, p2

    :cond_2
    :goto_0
    return v0
.end method

.method public abstract a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;
.end method

.method public a()V
    .locals 1

    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->d:Ljp/fluct/fluctsdk/internal/k0/p;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k0/p;->a()V

    .line 17
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->e:Ljp/fluct/fluctsdk/internal/k0/p;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k0/p;->a()V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 20
    instance-of p1, p1, Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/i;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->i()Ljava/lang/String;

    move-result-object p1

    .line 23
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->w:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 25
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->y:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 27
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 28
    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/q$g;->onClicked()V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Ljp/fluct/fluctsdk/internal/s$a;)V
    .locals 3

    .line 19
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/j;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/k0/j;-><init>()V

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->g()Landroid/util/LruCache;

    move-result-object v1

    new-instance v2, Ljp/fluct/fluctsdk/internal/q$f;

    invoke-direct {v2, p0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/q$f;-><init>(Ljp/fluct/fluctsdk/internal/q;Ljava/lang/String;Landroid/widget/ImageView;Ljp/fluct/fluctsdk/internal/s$a;)V

    invoke-virtual {v0, p1, v1, v2}, Ljp/fluct/fluctsdk/internal/k0/j;->a(Ljava/lang/String;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j$d;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->c()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "NativeAdManager"

    const-string v2, "[%s] tracking event url: [%s]"

    .line 9
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/j0/g;)V
    .locals 1

    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->b:Ljp/fluct/fluctsdk/internal/j0/h;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/h;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    return-void
.end method

.method public abstract a(Ljp/fluct/fluctsdk/internal/q$g;)V
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->e()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v1, 0x10000

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->e()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->a()V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/i;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->g()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/q;->c:Landroid/view/View;

    return-void
.end method

.method public abstract c()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/q$c;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/q$c;-><init>(Ljp/fluct/fluctsdk/internal/q;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract d()Ljp/fluct/fluctsdk/internal/l;
.end method

.method public abstract e()Landroid/content/Context;
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end method

.method public h()F
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->c:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v0

    return v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public j()Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setDescription(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setIconURL(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setCallToActionLabel(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setAdvertiserName(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setProductName(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    .line 8
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->a()Ljp/fluct/fluctsdk/internal/i;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setAdchoiceURL(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    :cond_0
    return-object v0
.end method

.method public abstract k()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->d:Ljp/fluct/fluctsdk/internal/k0/p;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/p;->a(Landroid/view/View;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/p;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q;->c:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->b()Ljp/fluct/fluctsdk/internal/l$a;

    move-result-object v2

    new-instance v3, Ljp/fluct/fluctsdk/internal/q$a;

    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/internal/q$a;-><init>(Ljp/fluct/fluctsdk/internal/q;)V

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/k0/p;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/l$a;Ljp/fluct/fluctsdk/internal/k0/p$a;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->d:Ljp/fluct/fluctsdk/internal/k0/p;

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->e:Ljp/fluct/fluctsdk/internal/k0/p;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/p;->a(Landroid/view/View;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/p;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/q;->c:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/l;->g()Ljp/fluct/fluctsdk/internal/l$a;

    move-result-object v2

    new-instance v3, Ljp/fluct/fluctsdk/internal/q$b;

    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/internal/q$b;-><init>(Ljp/fluct/fluctsdk/internal/q;)V

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/k0/p;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/l$a;Ljp/fluct/fluctsdk/internal/k0/p$a;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->e:Ljp/fluct/fluctsdk/internal/k0/p;

    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->l()V

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->m()V

    return-void
.end method
