.class public Ljp/fluct/fluctsdk/internal/obfuscated/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$b;,
        Ljp/fluct/fluctsdk/internal/obfuscated/h0$a;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

.field private final b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

.field private final c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

.field private final d:Landroid/os/Handler;

.field private final e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

.field private f:Z

.field private g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

.field private h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 39
    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    sget-object v10, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    new-instance v11, Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/internal/obfuscated/r1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;Ljp/fluct/fluctsdk/internal/obfuscated/r1;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;Landroid/os/Handler;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;Ljp/fluct/fluctsdk/internal/obfuscated/r1;)V
    .locals 8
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 6
    .line 7
    move-object v5, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    move-object/from16 v0, p8

    .line 15
    .line 16
    invoke-interface/range {v0 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/k0;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 21
    .line 22
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 23
    .line 24
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 25
    .line 26
    move-object/from16 v0, p9

    .line 27
    .line 28
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d:Landroid/os/Handler;

    .line 29
    .line 30
    move-object/from16 v0, p10

    .line 31
    .line 32
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 33
    .line 34
    move-object/from16 v0, p11

    .line 35
    .line 36
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .locals 0

    .line 62
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;
    .locals 0

    .line 61
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;
    .locals 0

    .line 22
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    return-object p0
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/r1;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g()V

    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->destroy()V

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

    .line 13
    .line 14
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 15
    .line 16
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g:Ljp/fluct/fluctsdk/internal/obfuscated/h0$f;

    .line 23
    .line 24
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r1;

    .line 27
    .line 28
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/r1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 46
    .line 47
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 48
    .line 49
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 50
    .line 51
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->b()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->load(Ljava/util/Map;Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1

    .line 68
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_1

    .line 70
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g()V

    .line 64
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_1

    .line 66
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 67
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 7
    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 13
    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->show(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1

    .line 24
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_1

    .line 26
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->b(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 1

    .line 27
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    if-ne p1, v0, :cond_1

    .line 29
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    invoke-interface {p1, p0, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/h0;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljp/fluct/fluctsdk/internal/obfuscated/k0;
    .locals 0

    .line 25
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b:Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    return-object p0
.end method

.method public c(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->g()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 10
    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 16
    .line 17
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 18
    .line 19
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->f(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->getSdkVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 7
    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->e(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 7
    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h0$e;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->d(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a:Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    move-result-object p0

    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->a(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->b(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->d(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/h0$d;->c(Ljp/fluct/fluctsdk/internal/obfuscated/h0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h0;->e(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
