.class public Ljp/fluct/fluctsdk/internal/h0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/d$d;,
        Ljp/fluct/fluctsdk/internal/h0/d$b;,
        Ljp/fluct/fluctsdk/internal/h0/d$a;,
        Ljp/fluct/fluctsdk/internal/h0/d$c;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

.field public final b:Ljp/fluct/fluctsdk/internal/h0/i/a;

.field public final c:Ljp/fluct/fluctsdk/internal/h0/d$b;

.field public final d:Landroid/os/Handler;

.field public e:Ljp/fluct/fluctsdk/internal/h0/d$d;

.field public f:Ljp/fluct/fluctsdk/internal/h0/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->MAIO:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 2
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->UNITY_ADS:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 3
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdNetwork;->AD_CORSA:Ljp/fluct/fluctsdk/shared/AdNetwork;

    .line 4
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/AdNetwork;->getRewardedVideoClassName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljp/fluct/fluctsdk/internal/h0/d;->g:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/h0/d$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    sget-object v8, Ljp/fluct/fluctsdk/internal/h0/d$c;->a:Ljp/fluct/fluctsdk/internal/h0/d$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/internal/h0/d;-><init>(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/h0/d$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/h0/d$c;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/h0/d$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/h0/d$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p6

    .line 3
    invoke-static/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    move-result-object p2

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/d;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->b:Ljp/fluct/fluctsdk/internal/h0/i/a;

    .line 5
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    .line 6
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/h0/d;->d:Landroid/os/Handler;

    .line 7
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/h0/i/a;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 3
    const-class v0, Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jp.fluct.mediation."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 6
    const-class v2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x6

    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    const-class v4, Ljava/util/Map;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Landroid/app/Activity;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const/4 v7, 0x3

    aput-object v0, v3, v7

    const-class v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    const/4 v8, 0x4

    aput-object v0, v3, v8

    const-class v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    const/4 v9, 0x5

    aput-object v0, v3, v9

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/i/a;->b()Ljava/util/Map;

    move-result-object p0

    aput-object p0, v1, v5

    aput-object p1, v1, v6

    aput-object p2, v1, v4

    aput-object p3, v1, v7

    aput-object p4, v1, v8

    aput-object p5, v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/internal/h0/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/internal/h0/d$c;)Ljp/fluct/fluctsdk/internal/h0/d$c;
    .locals 0

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/h0/d;)Ljp/fluct/fluctsdk/internal/h0/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 10
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/d;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/d;->f()V

    .line 12
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->b:Ljp/fluct/fluctsdk/internal/h0/d$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->b:Ljp/fluct/fluctsdk/internal/h0/i/a;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->load(Ljava/util/Map;Landroid/app/Activity;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 20
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->d:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_0

    .line 21
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/d$b;->b(Ljp/fluct/fluctsdk/internal/h0/d;)V

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 15
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/d;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->d:Landroid/os/Handler;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->e:Ljp/fluct/fluctsdk/internal/h0/d$d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->b:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_1

    .line 18
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/d$c;->a:Ljp/fluct/fluctsdk/internal/h0/d$c;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    .line 19
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/h0/d$b;->b(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_1
    return-void
.end method

.method public b()Ljp/fluct/fluctsdk/internal/h0/i/a;
    .locals 1

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->b:Ljp/fluct/fluctsdk/internal/h0/i/a;

    return-object v0
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v1, Ljp/fluct/fluctsdk/internal/h0/d$c;->c:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->d:Ljp/fluct/fluctsdk/internal/h0/d$c;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->d:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/d$b;->d(Ljp/fluct/fluctsdk/internal/h0/d;)V

    :cond_0
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 1
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->d:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/h0/d$b;->a(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/h0/d;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->d:Landroid/os/Handler;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->e:Ljp/fluct/fluctsdk/internal/h0/d$d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->b:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_1

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/internal/h0/d$c;->c:Ljp/fluct/fluctsdk/internal/h0/d$c;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    .line 6
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/d$b;->c(Ljp/fluct/fluctsdk/internal/h0/d;)V

    :cond_1
    return-void
.end method

.method public d(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->d:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/d$b;->f(Ljp/fluct/fluctsdk/internal/h0/d;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d;->g:Ljava/util/Collection;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->b:Ljp/fluct/fluctsdk/internal/h0/i/a;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->f:Ljp/fluct/fluctsdk/internal/h0/d$c;

    sget-object v0, Ljp/fluct/fluctsdk/internal/h0/d$c;->d:Ljp/fluct/fluctsdk/internal/h0/d$c;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/d$b;->e(Ljp/fluct/fluctsdk/internal/h0/d;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/d$d;

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/internal/h0/d$d;-><init>(Ljp/fluct/fluctsdk/internal/h0/d;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/d;->e:Ljp/fluct/fluctsdk/internal/h0/d$d;

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->d:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bridge synthetic onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public bridge synthetic onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/d;->b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public bridge synthetic onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/h0/d;->a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method public bridge synthetic onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 0
    .param p4    # Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/h0/d;->b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void
.end method

.method public bridge synthetic onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/d;->c(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public bridge synthetic onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/d;->d(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method

.method public onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/d;->c:Ljp/fluct/fluctsdk/internal/h0/d$b;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/h0/d$b;->a(Ljp/fluct/fluctsdk/internal/h0/d;)V

    return-void
.end method

.method public bridge synthetic onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/d;->e(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    return-void
.end method
