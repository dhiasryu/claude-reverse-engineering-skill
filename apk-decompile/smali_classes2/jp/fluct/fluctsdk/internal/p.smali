.class public Ljp/fluct/fluctsdk/internal/p;
.super Ljp/fluct/fluctsdk/internal/q;
.source "SourceFile"


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljp/fluct/fluctsdk/internal/m;

.field public final h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field public final i:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/m;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/fluct/fluctsdk/internal/m;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/j0/h;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v3, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/p;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/m;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/m;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/fluct/fluctsdk/internal/m;",
            "Ljp/fluct/fluctsdk/shared/network/AdEventTracker;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/j0/h;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/q;-><init>()V

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/p;->f:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/p;->g:Ljp/fluct/fluctsdk/internal/m;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/p;->h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 6
    new-instance p1, Ljp/fluct/fluctsdk/internal/q$e;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/q$e;-><init>(Ljp/fluct/fluctsdk/internal/q;)V

    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;)V

    .line 7
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/p;->i:Landroid/util/LruCache;

    .line 8
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/q;->b:Ljp/fluct/fluctsdk/internal/j0/h;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 1

    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/g$b;->c:Ljp/fluct/fluctsdk/internal/j0/g$b;

    .line 8
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$b;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/q$g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->j()Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    move-result-object p1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->g:Ljp/fluct/fluctsdk/internal/m;

    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/m;->a()Ljp/fluct/fluctsdk/internal/j;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/j;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->setMainImageURL(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->build()Ljp/fluct/fluctsdk/FluctNativeAdContent;

    move-result-object p1

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->f:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/p;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/q$g;->a(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/fluct/fluctsdk/internal/q;->b()V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->i:Landroid/util/LruCache;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/p;->g:Ljp/fluct/fluctsdk/internal/m;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/m;->a()Ljp/fluct/fluctsdk/internal/j;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/j;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    return-object v0
.end method

.method public d()Ljp/fluct/fluctsdk/internal/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->g:Ljp/fluct/fluctsdk/internal/m;

    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->f:Landroid/content/Context;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->i:Landroid/util/LruCache;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->g:Ljp/fluct/fluctsdk/internal/m;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/m;->a()Ljp/fluct/fluctsdk/internal/j;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/j;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/p;->g:Ljp/fluct/fluctsdk/internal/m;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/l;->g()Ljp/fluct/fluctsdk/internal/l$a;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/l$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
