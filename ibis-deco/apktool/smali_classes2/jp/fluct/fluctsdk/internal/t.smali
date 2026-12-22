.class public Ljp/fluct/fluctsdk/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/j0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/t$d;,
        Ljp/fluct/fluctsdk/internal/t$b;,
        Ljp/fluct/fluctsdk/internal/t$c;,
        Ljp/fluct/fluctsdk/internal/t$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/shared/MediaId;

.field public final c:Ljp/fluct/fluctsdk/FluctViewBinder;

.field public final d:Ljp/fluct/fluctsdk/internal/t$c;

.field public final e:Ljp/fluct/fluctsdk/internal/k0/k;

.field public final f:Ljp/fluct/fluctsdk/internal/r;

.field public final g:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field public final h:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field public final i:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field public final j:Ljp/fluct/fluctsdk/internal/t$d;

.field public final k:Ljp/fluct/fluctsdk/internal/a;

.field public final l:Ljp/fluct/fluctsdk/internal/s;

.field public m:Ljp/fluct/fluctsdk/internal/q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Ljp/fluct/fluctsdk/FluctNativeAdContent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Ljp/fluct/fluctsdk/internal/k0/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:Ljp/fluct/fluctsdk/internal/l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Ljp/fluct/fluctsdk/internal/x;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/internal/t$c;)V
    .locals 12

    .line 1
    new-instance v5, Ljp/fluct/fluctsdk/internal/k0/k;

    invoke-direct {v5}, Ljp/fluct/fluctsdk/internal/k0/k;-><init>()V

    new-instance v6, Ljp/fluct/fluctsdk/internal/r;

    move-object v1, p1

    invoke-direct {v6, p1}, Ljp/fluct/fluctsdk/internal/r;-><init>(Landroid/content/Context;)V

    new-instance v7, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v7}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    .line 2
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v8

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v9

    new-instance v10, Ljp/fluct/fluctsdk/internal/a;

    invoke-direct {v10}, Ljp/fluct/fluctsdk/internal/a;-><init>()V

    new-instance v11, Ljp/fluct/fluctsdk/internal/s;

    move-object v3, p3

    invoke-direct {v11, p3}, Ljp/fluct/fluctsdk/internal/s;-><init>(Ljp/fluct/fluctsdk/FluctViewBinder;)V

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v4, p4

    .line 4
    invoke-direct/range {v0 .. v11}, Ljp/fluct/fluctsdk/internal/t;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/internal/t$c;Ljp/fluct/fluctsdk/internal/k0/k;Ljp/fluct/fluctsdk/internal/r;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/a;Ljp/fluct/fluctsdk/internal/s;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/internal/t$c;Ljp/fluct/fluctsdk/internal/k0/k;Ljp/fluct/fluctsdk/internal/r;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/a;Ljp/fluct/fluctsdk/internal/s;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/internal/t$d;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/t$d;-><init>(Ljp/fluct/fluctsdk/internal/t;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->j:Ljp/fluct/fluctsdk/internal/t$d;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->a:Ljava/lang/ref/WeakReference;

    .line 8
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/t;->b:Ljp/fluct/fluctsdk/shared/MediaId;

    .line 9
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/t;->c:Ljp/fluct/fluctsdk/FluctViewBinder;

    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    .line 11
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/t;->e:Ljp/fluct/fluctsdk/internal/k0/k;

    .line 12
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/t;->f:Ljp/fluct/fluctsdk/internal/r;

    .line 13
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/t;->g:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 14
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/t;->h:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 15
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/t;->i:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 16
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/t;->k:Ljp/fluct/fluctsdk/internal/a;

    .line 17
    iput-object p11, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/FluctNativeAdContent;)Ljp/fluct/fluctsdk/FluctNativeAdContent;
    .locals 0

    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/internal/l;)Ljp/fluct/fluctsdk/internal/l;
    .locals 0

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->q:Ljp/fluct/fluctsdk/internal/l;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/q;
    .locals 0

    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/internal/q;)Ljp/fluct/fluctsdk/internal/q;
    .locals 0

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/internal/x;)Ljp/fluct/fluctsdk/internal/x;
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->r:Ljp/fluct/fluctsdk/internal/x;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/t;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->p:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/t;->h:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/r;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/t;->f:Ljp/fluct/fluctsdk/internal/r;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/t;->e()V

    return-void
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    return-object p0
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/internal/t;)Ljp/fluct/fluctsdk/internal/t$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/t;->j:Ljp/fluct/fluctsdk/internal/t$d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 52
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    .line 54
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    new-instance v0, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v3, Ljp/fluct/fluctsdk/internal/d;->j:Ljp/fluct/fluctsdk/internal/d;

    .line 55
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 56
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToRender(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-object v1

    .line 57
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    .line 58
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getAdType()Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    move-result-object v2

    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 60
    invoke-virtual {v1, p1, v0, v2, v3}, Ljp/fluct/fluctsdk/internal/s;->a(Landroid/view/ViewGroup;Landroid/content/Context;Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/q;->b(Landroid/view/View;)V

    .line 62
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/s;->a()V

    .line 63
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/s;->a(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V

    .line 64
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/s;->b(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V

    .line 65
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/s;->g()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->c(Landroid/view/View;)V

    .line 66
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/s;->d()Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getIconURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 67
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getIconURL()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    .line 68
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/s;->d()Ljp/fluct/fluctsdk/FluctNativeAdIconView;

    move-result-object v2

    sget-object v3, Ljp/fluct/fluctsdk/internal/s$a;->a:Ljp/fluct/fluctsdk/internal/s$a;

    .line 69
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/lang/String;Landroid/widget/ImageView;Ljp/fluct/fluctsdk/internal/s$a;)V

    .line 70
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/s;->c()Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 71
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/s;->c()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->c(Landroid/view/View;)V

    .line 72
    :cond_3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/s;->f()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 73
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/s;->f()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->c(Landroid/view/View;)V

    .line 74
    :cond_4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/s;->b()Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getAdchoiceURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 75
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getAdchoiceURL()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    .line 76
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/s;->b()Ljp/fluct/fluctsdk/FluctNativeAdAdchoiceView;

    move-result-object v2

    sget-object v3, Ljp/fluct/fluctsdk/internal/s$a;->b:Ljp/fluct/fluctsdk/internal/s$a;

    .line 77
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/lang/String;Landroid/widget/ImageView;Ljp/fluct/fluctsdk/internal/s$a;)V

    .line 78
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getAdType()Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;->IMAGE:Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    if-ne v0, v1, :cond_6

    .line 79
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getMainImageURL()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/t;->l:Ljp/fluct/fluctsdk/internal/s;

    .line 80
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/s;->e()Landroid/widget/ImageView;

    move-result-object v2

    sget-object v3, Ljp/fluct/fluctsdk/internal/s$a;->c:Ljp/fluct/fluctsdk/internal/s$a;

    .line 81
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/lang/String;Landroid/widget/ImageView;Ljp/fluct/fluctsdk/internal/s$a;)V

    :cond_6
    return-object p1

    .line 82
    :cond_7
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    new-instance v0, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_READY:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v3, Ljp/fluct/fluctsdk/internal/d;->d:Ljp/fluct/fluctsdk/internal/d;

    .line 83
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 84
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToRender(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-object v1
.end method

.method public final a(Ljp/fluct/fluctsdk/FluctViewBinder;)Ljp/fluct/fluctsdk/internal/t$e;
    .locals 1

    .line 47
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->TITLE:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->hasElement(Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    sget-object p1, Ljp/fluct/fluctsdk/internal/t$e;->b:Ljp/fluct/fluctsdk/internal/t$e;

    return-object p1

    .line 49
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/FluctViewBinder$Element;->MAIN_MEDIA:Ljp/fluct/fluctsdk/FluctViewBinder$Element;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/FluctViewBinder;->hasElement(Ljp/fluct/fluctsdk/FluctViewBinder$Element;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 50
    sget-object p1, Ljp/fluct/fluctsdk/internal/t$e;->c:Ljp/fluct/fluctsdk/internal/t$e;

    return-object p1

    .line 51
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/internal/t$e;->a:Ljp/fluct/fluctsdk/internal/t$e;

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 97
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->o:Ljp/fluct/fluctsdk/internal/k0/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 7
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v3

    .line 9
    invoke-static {v3}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    new-instance v0, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v2, Ljp/fluct/fluctsdk/internal/d;->k:Ljp/fluct/fluctsdk/internal/d;

    .line 11
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    new-instance v0, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v2, Ljp/fluct/fluctsdk/internal/d;->j:Ljp/fluct/fluctsdk/internal/d;

    .line 14
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 15
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void

    .line 16
    :cond_2
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/t;->c:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {p0, v3}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/FluctViewBinder;)Ljp/fluct/fluctsdk/internal/t$e;

    move-result-object v3

    .line 17
    sget-object v4, Ljp/fluct/fluctsdk/internal/t$e;->a:Ljp/fluct/fluctsdk/internal/t$e;

    if-eq v3, v4, :cond_5

    .line 18
    sget-object v4, Ljp/fluct/fluctsdk/internal/t$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    .line 19
    sget-object v3, Ljp/fluct/fluctsdk/internal/d;->l:Ljp/fluct/fluctsdk/internal/d;

    goto :goto_1

    .line 20
    :cond_3
    sget-object v3, Ljp/fluct/fluctsdk/internal/d;->n:Ljp/fluct/fluctsdk/internal/d;

    goto :goto_1

    .line 21
    :cond_4
    sget-object v3, Ljp/fluct/fluctsdk/internal/d;->m:Ljp/fluct/fluctsdk/internal/d;

    .line 22
    :goto_1
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    new-instance v5, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v6, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 23
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 24
    invoke-interface {v4, v5}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    .line 25
    new-instance v3, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v4, Ljp/fluct/fluctsdk/internal/j0/g$a;->g:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {v3, v4}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    .line 26
    invoke-virtual {v3, v6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v3

    check-cast v3, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 27
    invoke-virtual {p0, v3}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 28
    :cond_5
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/t;->k:Ljp/fluct/fluctsdk/internal/a;

    invoke-virtual {v3, v0}, Ljp/fluct/fluctsdk/internal/a;->b(Landroid/content/Context;)I

    move-result v3

    if-eqz v3, :cond_6

    .line 29
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->d:Ljp/fluct/fluctsdk/internal/t$c;

    new-instance v0, Ljp/fluct/fluctsdk/FluctAdError;

    sget-object v4, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v6, Ljp/fluct/fluctsdk/internal/d;->i:Ljp/fluct/fluctsdk/internal/d;

    .line 30
    invoke-virtual {v6}, Ljp/fluct/fluctsdk/internal/d;->a()Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 32
    invoke-static {v5, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Ljp/fluct/fluctsdk/FluctAdError;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/t$c;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V

    return-void

    .line 34
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-ge v1, v3, :cond_7

    .line 35
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/g;->b(Landroid/content/Context;)V

    .line 36
    :cond_7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    if-eqz v1, :cond_8

    .line 37
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/t;->b()V

    .line 38
    :cond_8
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->s:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 39
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->e:Ljp/fluct/fluctsdk/internal/k0/k;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/t;->b:Ljp/fluct/fluctsdk/shared/MediaId;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/t;->c:Ljp/fluct/fluctsdk/FluctViewBinder;

    invoke-virtual {v1, v0, v3, v4, p1}, Ljp/fluct/fluctsdk/internal/k0/k;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctViewBinder;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->o:Ljp/fluct/fluctsdk/internal/k0/c;

    .line 40
    new-instance v0, Ljp/fluct/fluctsdk/internal/t$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/t$b;-><init>(Ljp/fluct/fluctsdk/internal/t;)V

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/c;->a(Ljp/fluct/fluctsdk/internal/k0/c$b;)V

    .line 41
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/t;->o:Ljp/fluct/fluctsdk/internal/k0/c;

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 42
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->C:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    .line 43
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setStackTrace(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 44
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 45
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdRouter"

    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/j0/g;)V
    .locals 2

    .line 85
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->b:Ljp/fluct/fluctsdk/shared/MediaId;

    .line 86
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->h:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 87
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->p:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 88
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/t;->c:Ljp/fluct/fluctsdk/FluctViewBinder;

    .line 89
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/FluctViewBinder;)Ljp/fluct/fluctsdk/internal/j0/g;

    .line 90
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->q:Ljp/fluct/fluctsdk/internal/l;

    if-eqz v0, :cond_0

    .line 91
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/l;)Ljp/fluct/fluctsdk/internal/j0/g;

    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->r:Ljp/fluct/fluctsdk/internal/x;

    if-eqz v0, :cond_1

    .line 93
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/x;)Ljp/fluct/fluctsdk/internal/j0/g;

    .line 94
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->s:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setUserTargetingInfo(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 96
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->i:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->z:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/t;->a()V

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/t;->c()V

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/t;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/q;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->m:Ljp/fluct/fluctsdk/internal/q;

    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->n:Ljp/fluct/fluctsdk/FluctNativeAdContent;

    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->o:Ljp/fluct/fluctsdk/internal/k0/c;

    return-void
.end method

.method public final e()V
    .locals 4

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/t;->r:Ljp/fluct/fluctsdk/internal/x;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/x;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/t;->g:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-virtual {v2, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvent(Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "send no ad impression. URL is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NativeAdRouter"

    invoke-static {v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->e:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    sget-object v1, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 7
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setErrorCode(Ljp/fluct/fluctsdk/FluctErrorCode;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 8
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/t;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    return-void
.end method
