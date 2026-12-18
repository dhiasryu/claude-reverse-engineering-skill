.class public Ljp/fluct/fluctsdk/internal/d0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/d$f;,
        Ljp/fluct/fluctsdk/internal/d0/d$g;
    }
.end annotation


# static fields
.field public static final w:Ljp/fluct/fluctsdk/internal/d0/d$f;


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljp/fluct/fluctsdk/FluctAdView$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljp/fluct/fluctsdk/internal/d0/d$f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Ljp/fluct/fluctsdk/internal/d0/l/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ljp/fluct/fluctsdk/internal/d0/m/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Ljp/fluct/fluctsdk/internal/g0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Z

.field public final n:Ljp/fluct/fluctsdk/shared/BrowserDetector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public o:Ljp/fluct/fluctsdk/internal/d0/d$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public p:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field public q:Ljp/fluct/fluctsdk/internal/d0/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Landroid/app/Activity;

.field public final s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final t:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final u:Ljp/fluct/fluctsdk/internal/d0/e$h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final v:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/d$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/d0/d$a;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/d;->w:Ljp/fluct/fluctsdk/internal/d0/d$f;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V
    .locals 16
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljp/fluct/fluctsdk/internal/d0/l/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    .line 4
    new-instance v10, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    invoke-direct {v10}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    new-instance v11, Ljp/fluct/fluctsdk/internal/d0/m/a;

    move-object/from16 v8, p8

    invoke-direct {v11, v1, v8}, Ljp/fluct/fluctsdk/internal/d0/m/a;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    new-instance v12, Ljp/fluct/fluctsdk/internal/g0/a;

    invoke-direct {v12, v1}, Ljp/fluct/fluctsdk/internal/g0/a;-><init>(Landroid/view/View;)V

    new-instance v13, Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/Context;)V

    sget-object v14, Ljp/fluct/fluctsdk/internal/d0/d;->w:Ljp/fluct/fluctsdk/internal/d0/d$f;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Landroid/content/Context;)Z

    move-result v15

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    .line 7
    invoke-direct/range {v0 .. v15}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/internal/d0/m/a;Ljp/fluct/fluctsdk/internal/g0/a;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/d0/d$f;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/internal/d0/m/a;Ljp/fluct/fluctsdk/internal/g0/a;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/d0/d$f;Z)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljp/fluct/fluctsdk/internal/d0/l/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljp/fluct/fluctsdk/internal/d0/m/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljp/fluct/fluctsdk/internal/g0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Ljp/fluct/fluctsdk/shared/BrowserDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Ljp/fluct/fluctsdk/internal/d0/d$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p6, Ljp/fluct/fluctsdk/internal/d0/d$g;->a:Ljp/fluct/fluctsdk/internal/d0/d$g;

    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    .line 10
    new-instance p6, Ljp/fluct/fluctsdk/internal/d0/d$b;

    invoke-direct {p6, p0}, Ljp/fluct/fluctsdk/internal/d0/d$b;-><init>(Ljp/fluct/fluctsdk/internal/d0/d;)V

    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/d0/d;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 11
    new-instance p6, Ljp/fluct/fluctsdk/internal/d0/d$c;

    invoke-direct {p6, p0}, Ljp/fluct/fluctsdk/internal/d0/d$c;-><init>(Ljp/fluct/fluctsdk/internal/d0/d;)V

    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/d0/d;->t:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 12
    new-instance p6, Ljp/fluct/fluctsdk/internal/d0/d$d;

    invoke-direct {p6, p0}, Ljp/fluct/fluctsdk/internal/d0/d$d;-><init>(Ljp/fluct/fluctsdk/internal/d0/d;)V

    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/d0/d;->u:Ljp/fluct/fluctsdk/internal/d0/e$h;

    .line 13
    new-instance p6, Ljp/fluct/fluctsdk/internal/d0/d$e;

    invoke-direct {p6, p0}, Ljp/fluct/fluctsdk/internal/d0/d$e;-><init>(Ljp/fluct/fluctsdk/internal/d0/d;)V

    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/d0/d;->v:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_3

    if-eqz p3, :cond_2

    .line 15
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->a:Landroid/widget/FrameLayout;

    .line 17
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/d;->c:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/d;->d:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/d0/d;->e:Ljava/lang/Integer;

    .line 20
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/d0/d;->f:Ljava/lang/Integer;

    .line 21
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/d0/d;->g:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    .line 22
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/d0/d;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 23
    iput-object p14, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    .line 24
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 25
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/d0/d;->j:Ljp/fluct/fluctsdk/internal/d0/l/c;

    .line 26
    iput-object p12, p0, Ljp/fluct/fluctsdk/internal/d0/d;->l:Ljp/fluct/fluctsdk/internal/g0/a;

    .line 27
    iput-object p11, p0, Ljp/fluct/fluctsdk/internal/d0/d;->k:Ljp/fluct/fluctsdk/internal/d0/m/a;

    .line 28
    iput-boolean p15, p0, Ljp/fluct/fluctsdk/internal/d0/d;->m:Z

    .line 29
    iput-object p13, p0, Ljp/fluct/fluctsdk/internal/d0/d;->n:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    if-nez p15, :cond_0

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Z)V

    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Size is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unit ID is invalid. Please set `app:unitId=\"YOUR_UNIT_ID\"` in layout file."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Group ID is invalid. Please set `app:groupId=\"YOUR_GROUP_ID\"` in layout file."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V
    .locals 11
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/internal/d0/l/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p4}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;

    move-result-object v0

    iget-object v5, v0, Ljp/fluct/fluctsdk/FluctAdSize;->widthInDp:Ljava/lang/Integer;

    .line 2
    invoke-static {p4}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;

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

    .line 3
    invoke-direct/range {v1 .. v10}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V

    return-void
.end method

.method public static a(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/FluctAdSize;->fromId(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const-string p0, "AdSize \"%s\" is invalid. Please set valid `app:adSize` value in layout file."

    .line 5
    invoke-static {v1, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "AdSize is invalid. Please set `app:adSize=\"YOUR_AD_SIZE\"` in layout file."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/d0/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->g()V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/d0/d;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 8
    instance-of v0, p0, Landroid/app/Service;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 9
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/d0/d;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/d0/d;)Ljp/fluct/fluctsdk/internal/d0/d$f;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/d0/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->f()V

    return-void
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/d0/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->l()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->q:Ljp/fluct/fluctsdk/internal/d0/e;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/e;->b()V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->a:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    .line 12
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    const-string v2, "FluctAdViewDelegate"

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "Destroy FluctAdView. Cannot resolve the root activity."

    invoke-interface {p1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    goto :goto_0

    :cond_0
    if-ne v0, p1, :cond_1

    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "Destroy FluctAdView. Activity destroy event detected."

    invoke-interface {p1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 5
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onFailedToLoad: %d"

    .line 33
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluctAdViewDelegate"

    .line 34
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->g:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 17
    instance-of v0, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Failed;

    if-eqz v0, :cond_0

    .line 18
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->ADVERTISING_ID_UNAVAILABLE:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 19
    :cond_0
    check-cast p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->d:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_1

    .line 21
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "FluctAdViewDelegate"

    const-string v1, "Discard adid. Caller instance has already destroyed."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->b:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_2

    .line 23
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;)V

    :goto_0
    return-void

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Anomaly pattern detected!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;)V
    .locals 12
    .param p1    # Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->b:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_0

    .line 26
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->k:Ljp/fluct/fluctsdk/internal/d0/m/a;

    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    iget-boolean p1, p1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/d0/m/a;->a(Ljava/lang/String;Z)Ljp/fluct/fluctsdk/internal/d0/c;

    move-result-object v4

    .line 27
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/d;->a:Landroid/widget/FrameLayout;

    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/d0/d;->c:Ljava/lang/String;

    iget-object v6, p0, Ljp/fluct/fluctsdk/internal/d0/d;->d:Ljava/lang/String;

    iget-object v7, p0, Ljp/fluct/fluctsdk/internal/d0/d;->e:Ljava/lang/Integer;

    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/d0/d;->f:Ljava/lang/Integer;

    iget-object v9, p0, Ljp/fluct/fluctsdk/internal/d0/d;->u:Ljp/fluct/fluctsdk/internal/d0/e$h;

    iget-object v10, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    iget-object v11, p0, Ljp/fluct/fluctsdk/internal/d0/d;->j:Ljp/fluct/fluctsdk/internal/d0/l/c;

    invoke-interface/range {v2 .. v11}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/d0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/internal/d0/e$h;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)Ljp/fluct/fluctsdk/internal/d0/e;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->q:Ljp/fluct/fluctsdk/internal/d0/e;

    .line 28
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/e;->i()V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Anomaly pattern detected!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 38
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    if-nez v0, :cond_2

    .line 39
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->a:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 40
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->t:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 41
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/internal/d0/d$f;->b(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity not found."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->c:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->b:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->d:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()V
    .locals 3

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->n:Ljp/fluct/fluctsdk/shared/BrowserDetector;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isBrowserInstalled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/d$g;->a(Ljp/fluct/fluctsdk/internal/d0/d$g;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 8
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/d$g;->b:Ljp/fluct/fluctsdk/internal/d0/d$g;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/d;->v:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdViewDelegate"

    const-string v2, "onLeftApplication"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->g:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onLeftApplication()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->c:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdViewDelegate"

    const-string v2, "Auto-refresh detected."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v2, Ljp/fluct/fluctsdk/internal/d0/d$g;->b:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v2, :cond_1

    .line 4
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->h()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Anomaly pattern detected!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdViewDelegate"

    const-string v2, "onLoaded"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->g:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onLoaded()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdViewDelegate"

    const-string v2, "onUnloaded"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->g:Ljp/fluct/fluctsdk/FluctAdView$Listener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljp/fluct/fluctsdk/FluctAdView$Listener;->onUnloaded()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a(Z)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->l:Ljp/fluct/fluctsdk/internal/g0/a;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/g0/a;->a()Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->p:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    invoke-static {v1, v0}, Landroidx/core/util/ObjectsCompat;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v2, "FluctAdViewDelegate"

    const-string v3, "Attached to new fragemnt."

    invoke-interface {v1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->p:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    :cond_1
    return-void
.end method

.method public k()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->p:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdViewDelegate"

    const-string v2, "Destroy FluctAdView. Fragment\'s view destroyed event detected."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/d$g;->d:Ljp/fluct/fluctsdk/internal/d0/d$g;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->o:Ljp/fluct/fluctsdk/internal/d0/d$g;

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/d;->t:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v2, v0, v3}, Ljp/fluct/fluctsdk/internal/d0/d$f;->b(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->h:Ljp/fluct/fluctsdk/internal/d0/d$f;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/d;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-interface {v0, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/d$f;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->i:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v2, "FluctAdViewDelegate"

    const-string v3, "Unwatch activity lifecycle."

    invoke-interface {v0, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->r:Landroid/app/Activity;

    .line 8
    :cond_1
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->p:Ljp/fluct/fluctsdk/shared/fragment/FragmentWrapper;

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/d;->q:Ljp/fluct/fluctsdk/internal/d0/e;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/e;->d()V

    .line 11
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/d;->q:Ljp/fluct/fluctsdk/internal/d0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->i()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/d;->i()V

    .line 13
    throw v0
.end method
