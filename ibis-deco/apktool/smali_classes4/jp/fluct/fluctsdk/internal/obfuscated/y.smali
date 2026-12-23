.class public Ljp/fluct/fluctsdk/internal/obfuscated/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/y$g;,
        Ljp/fluct/fluctsdk/internal/obfuscated/y$h;
    }
.end annotation


# static fields
.field private static final z:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;


# instance fields
.field private final a:Landroid/widget/FrameLayout;

.field private final b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/Integer;

.field private final g:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field private final h:Ljp/fluct/fluctsdk/FluctAdView$Listener;

.field private final i:Ljp/fluct/fluctsdk/FluctAdView$Settings;

.field private final j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

.field private final k:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final l:Ljp/fluct/fluctsdk/internal/obfuscated/v0;

.field private final m:Ljp/fluct/fluctsdk/internal/obfuscated/w;

.field private final n:Ljp/fluct/fluctsdk/internal/obfuscated/e0;

.field private final o:Z

.field private final p:Ljp/fluct/fluctsdk/shared/BrowserDetector;

.field private final q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

.field s:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field private t:Ljp/fluct/fluctsdk/internal/obfuscated/z;

.field private u:Landroid/app/Activity;

.field private final v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final w:Landroid/app/Application$ActivityLifecycleCallbacks;

.field final x:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

.field final y:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->z:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V
    .locals 18

    move-object/from16 v1, p1

    .line 30
    new-instance v11, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    new-instance v12, Ljp/fluct/fluctsdk/internal/obfuscated/w;

    move-object/from16 v9, p9

    invoke-direct {v12, v1, v9}, Ljp/fluct/fluctsdk/internal/obfuscated/w;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    new-instance v13, Ljp/fluct/fluctsdk/internal/obfuscated/e0;

    invoke-direct {v13, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;-><init>(Landroid/view/View;)V

    new-instance v14, Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v14, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/Context;)V

    new-instance v15, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v15}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    sget-object v16, Ljp/fluct/fluctsdk/internal/obfuscated/y;->z:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Landroid/content/Context;)Z

    move-result v17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    .line 33
    invoke-direct/range {v0 .. v17}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/internal/obfuscated/w;Ljp/fluct/fluctsdk/internal/obfuscated/e0;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/y$g;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/internal/obfuscated/w;Ljp/fluct/fluctsdk/internal/obfuscated/e0;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/y$g;Z)V
    .locals 3

    move/from16 v0, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->a:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 3
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$b;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 4
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$c;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->w:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$d;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->x:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    .line 6
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$e;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$e;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->y:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p3, :cond_2

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    .line 9
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    .line 10
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->c:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->d:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->e:Ljava/lang/Integer;

    .line 13
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->f:Ljava/lang/Integer;

    .line 14
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->g:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 15
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->h:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    .line 16
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->i:Ljp/fluct/fluctsdk/FluctAdView$Settings;

    .line 17
    iput-object p11, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 19
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 20
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->l:Ljp/fluct/fluctsdk/internal/obfuscated/v0;

    move-object/from16 p1, p13

    .line 21
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->n:Ljp/fluct/fluctsdk/internal/obfuscated/e0;

    .line 22
    iput-object p12, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m:Ljp/fluct/fluctsdk/internal/obfuscated/w;

    .line 23
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->o:Z

    move-object/from16 p1, p14

    .line 24
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->p:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    move-object/from16 p1, p15

    .line 25
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Z)V

    :cond_0
    return-void

    .line 27
    :cond_1
    const-string p0, "Size is invalid."

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    throw v1

    .line 28
    :cond_2
    const-string p0, "Unit ID is invalid. Please set `app:unitId=\"YOUR_UNIT_ID\"` in layout file."

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_3
    const-string p0, "Group ID is invalid. Please set `app:groupId=\"YOUR_GROUP_ID\"` in layout file."

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V
    .locals 12

    .line 34
    invoke-static/range {p4 .. p4}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;

    move-result-object v0

    iget-object v5, v0, Ljp/fluct/fluctsdk/FluctAdSize;->widthInDp:Ljava/lang/Integer;

    .line 35
    invoke-static/range {p4 .. p4}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;

    move-result-object v0

    iget-object v6, v0, Ljp/fluct/fluctsdk/FluctAdSize;->heightInDp:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    .line 36
    invoke-direct/range {v1 .. v11}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V

    return-void
.end method

.method public static a(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 97
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 91
    invoke-static {p0}, Ljp/fluct/fluctsdk/FluctAdSize;->fromId(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 92
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    const-string v1, "AdSize \""

    const-string v2, "\" is invalid. Please set valid `app:adSize` value in layout file."

    .line 94
    invoke-static {v1, p0, v2}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    return-object v0

    .line 96
    :cond_1
    const-string p0, "AdSize is invalid. Please set `app:adSize=\"YOUR_AD_SIZE\"` in layout file."

    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 4

    .line 134
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFailedToLoad: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluctAdViewDelegate"

    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 136
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->h:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    if-eqz p0, :cond_0

    .line 137
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->g()V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/y;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/y;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;)V
    .locals 4

    .line 115
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    if-ne v0, v1, :cond_0

    .line 116
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->q:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/y$f;

    invoke-direct {v3, p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y$f;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/y;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;)V

    .line 118
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)Ljp/fluct/fluctsdk/internal/obfuscated/j;

    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a()V

    return-void

    .line 120
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 121
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V
    .locals 3

    .line 122
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    const-string v2, "FluctAdViewDelegate"

    if-eq v0, v1, :cond_0

    .line 123
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p1, "Discard OMSDK initialization result"

    invoke-interface {p0, v2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_0
    instance-of v0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;

    if-eqz v0, :cond_1

    .line 125
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    check-cast p2, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;

    .line 126
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;->a()Ljava/lang/Throwable;

    move-result-object p2

    .line 127
    const-string v0, "Failed to OMSDK initialize"

    invoke-interface {p1, v2, v0, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 129
    :cond_1
    instance-of v0, p2, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;

    if-eqz v0, :cond_2

    .line 130
    check-cast p2, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;->a()Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V

    return-void

    .line 131
    :cond_2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 132
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 138
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 139
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 140
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->w:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 141
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-interface {p1, v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->b(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 142
    :cond_1
    const-string p0, "Activity not found."

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    .line 98
    instance-of v0, p0, Landroid/app/Service;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 99
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 100
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Landroid/widget/FrameLayout;
    .locals 0

    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Ljp/fluct/fluctsdk/internal/obfuscated/y$g;
    .locals 0

    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->f()V

    return-void
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/obfuscated/y;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 88
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "FluctAdViewDelegate"

    .line 4
    .line 5
    const-string v2, "onLeftApplication"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->h:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onLeftApplication()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/internal/obfuscated/y;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->l()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->c:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 8
    .line 9
    const-string v0, "FluctAdViewDelegate"

    .line 10
    .line 11
    const-string v1, "Auto-refresh detected."

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 22
    .line 23
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->h()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 28
    .line 29
    .line 30
    const-string p0, "Anomaly pattern detected!"

    .line 31
    .line 32
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "FluctAdViewDelegate"

    .line 4
    .line 5
    const-string v2, "onLoaded"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->h:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onLoaded()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "FluctAdViewDelegate"

    .line 4
    .line 5
    const-string v2, "onUnloaded"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->h:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onUnloaded()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 143
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->b()V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    .line 101
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    .line 102
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    const-string v2, "FluctAdViewDelegate"

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 103
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "Destroy FluctAdView. Cannot resolve the root activity."

    invoke-interface {p1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    return-void

    :cond_0
    if-ne v0, p1, :cond_1

    .line 105
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "Destroy FluctAdView. Activity destroy event detected."

    invoke-interface {p1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    :cond_1
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 2

    .line 107
    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    if-eqz v0, :cond_0

    .line 108
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 109
    :cond_0
    check-cast p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 110
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->d:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    if-ne v0, v1, :cond_1

    .line 111
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p1, "FluctAdViewDelegate"

    const-string v0, "Discard adid. Caller instance has already destroyed."

    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_1
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    if-ne v0, v1, :cond_2

    .line 113
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;)V

    return-void

    .line 114
    :cond_2
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 8
    .line 9
    if-ne v2, v3, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m:Ljp/fluct/fluctsdk/internal/obfuscated/w;

    .line 12
    .line 13
    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 16
    .line 17
    iget-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->g:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 18
    .line 19
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useBannerOmsdk()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v3, v1, v4, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/w;->a(Ljava/lang/String;ZLjp/fluct/fluctsdk/FluctAdRequestTargeting;Z)Ljp/fluct/fluctsdk/internal/obfuscated/t;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->g:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;-><init>(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;->stringify()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v13, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 45
    .line 46
    iget-object v7, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-object v9, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->e:Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v12, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->f:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v14, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->x:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    .line 57
    .line 58
    iget-object v15, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 59
    .line 60
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->l:Ljp/fluct/fluctsdk/internal/obfuscated/v0;

    .line 61
    .line 62
    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->i:Ljp/fluct/fluctsdk/FluctAdView$Settings;

    .line 63
    .line 64
    move-object/from16 v18, p2

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    invoke-interface/range {v6 .. v18}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 81
    .line 82
    .line 83
    const-string v0, "Anomaly pattern detected!"

    .line 84
    .line 85
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->c:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->d:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/n1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->g:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS_FOR_CHILD_USERS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->p:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isBrowserInstalled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 49
    .line 50
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->a(Ljp/fluct/fluctsdk/internal/obfuscated/y$h;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->b:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 63
    .line 64
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 65
    .line 66
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 67
    .line 68
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->g:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 75
    .line 76
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->y:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_0
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_DEVICE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->n:Ljp/fluct/fluctsdk/internal/obfuscated/e0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/e0;->a()Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->s:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 27
    .line 28
    const-string v2, "FluctAdViewDelegate"

    .line 29
    .line 30
    const-string v3, "Attached to new fragemnt."

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->s:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->s:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 12
    .line 13
    const-string v1, "FluctAdViewDelegate"

    .line 14
    .line 15
    const-string v2, "Destroy FluctAdView. Fragment\'s view destroyed event detected."

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/y$h;->d:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->r:Ljp/fluct/fluctsdk/internal/obfuscated/y$h;

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 16
    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->w:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-interface {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->b(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j:Ljp/fluct/fluctsdk/internal/obfuscated/y$g;

    .line 23
    .line 24
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/y$g;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->k:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 32
    .line 33
    const-string v2, "FluctAdViewDelegate"

    .line 34
    .line 35
    const-string v3, "Unwatch activity lifecycle."

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->u:Landroid/app/Activity;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->s:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 46
    .line 47
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/y;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->i()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->i()V

    .line 61
    .line 62
    .line 63
    throw v0
.end method
