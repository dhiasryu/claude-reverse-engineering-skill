.class public Ljp/fluct/fluctsdk/internal/obfuscated/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;,
        Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;
    }
.end annotation


# static fields
.field public static m:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

.field private final e:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljp/fluct/fluctsdk/shared/BrowserDetector;

.field private final h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

.field private final i:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->m:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/g0;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/BrowserDetector;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;",
            ")V"
        }
    .end annotation

    .line 34
    new-instance v10, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    invoke-direct {v10}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/g0;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/BrowserDetector;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;",
            "Ljp/fluct/fluctsdk/shared/adid/AdIdClient;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 6
    .line 7
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 12
    .line 13
    invoke-virtual {p0, p5}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;)V

    .line 14
    .line 15
    .line 16
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 17
    .line 18
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->f:Ljava/util/List;

    .line 19
    .line 20
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->g:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 21
    .line 22
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->i:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 110
    const-string v0, "-"

    .line 111
    invoke-static {p0, v0, p1}, Lml0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/t0;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 3

    .line 113
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v0, v1, p2, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    move-result-object p2

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 114
    invoke-virtual {p2, p3, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)Ljava/lang/String;
    .locals 0

    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;
    .locals 9

    .line 115
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    if-nez v0, :cond_1

    .line 116
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    if-nez v0, :cond_0

    .line 117
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 118
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    move-result-object v5

    .line 119
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    move-result-object v6

    iget-object v7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->f:Ljava/util/List;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v8}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;)V

    .line 120
    invoke-virtual {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f0$d;)V

    .line 121
    invoke-virtual {v1, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Landroid/app/Activity;)V

    return-object v1

    :cond_0
    return-object v0

    .line 122
    :cond_1
    const-string p0, "Instance already destroyed"

    invoke-static {p0}, Lsx1;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 130
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a()V

    .line 132
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 133
    :cond_0
    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Landroid/app/Activity;)V

    .line 134
    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;)V

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 123
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 124
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 125
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    if-eqz p0, :cond_1

    .line 126
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void

    .line 127
    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 128
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {p0, v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 129
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 19
    .line 20
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;->a(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 40
    .line 41
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;->a(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->g:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isBrowserInstalled()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 72
    .line 73
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$e;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$e;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;->a(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->i:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;

    .line 89
    .line 90
    invoke-direct {v3, p0, v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$f;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, p1, v3}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 98
    .line 99
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0$d;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$d;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;->a(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;)V
    .locals 0

    .line 109
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 17
    .line 18
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/t0$g;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$g;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->j:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/app/Activity;

    .line 51
    .line 52
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->k:Ljp/fluct/fluctsdk/internal/obfuscated/f0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->e()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->h:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 65
    .line 66
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/t0$h;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$h;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/t0;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;->a(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onClosed(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->l:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;->onStarted(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
