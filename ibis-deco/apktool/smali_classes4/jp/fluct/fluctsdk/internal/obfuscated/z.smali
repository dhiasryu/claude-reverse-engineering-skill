.class public Ljp/fluct/fluctsdk/internal/obfuscated/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/z$i;,
        Ljp/fluct/fluctsdk/internal/obfuscated/z$h;,
        Ljp/fluct/fluctsdk/internal/obfuscated/z$k;,
        Ljp/fluct/fluctsdk/internal/obfuscated/z$j;,
        Ljp/fluct/fluctsdk/internal/obfuscated/z$l;
    }
.end annotation


# static fields
.field static final F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final G:Ljava/lang/Long;


# instance fields
.field private final A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field B:Z

.field C:Z

.field private final D:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

.field final E:Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;

.field final a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

.field final b:Landroid/webkit/WebViewClient;

.field private final c:Landroid/widget/FrameLayout$LayoutParams;

.field private final d:Landroid/widget/FrameLayout;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljp/fluct/fluctsdk/internal/obfuscated/v0;

.field private final h:Ljava/lang/Integer;

.field private final i:Ljava/lang/Integer;

.field private final j:Landroid/webkit/WebView;

.field private final k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

.field private final l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

.field private final m:Ljp/fluct/fluctsdk/internal/obfuscated/d1;

.field private final n:Ljp/fluct/fluctsdk/internal/obfuscated/t;

.field private final o:Ljava/lang/String;

.field private final p:I

.field private final q:I

.field private final r:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final s:Landroid/os/Handler;

.field final t:Ljp/fluct/fluctsdk/internal/obfuscated/z$k;

.field private final u:J

.field private final v:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

.field private final w:Landroid/webkit/WebChromeClient;

.field private final x:Ljp/fluct/fluctsdk/internal/obfuscated/z$h;

.field y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

.field private final z:Ljp/fluct/fluctsdk/internal/obfuscated/z$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->G:Ljava/lang/Long;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->F:Ljava/util/Set;

    .line 15
    .line 16
    const-string v1, "https://pdn.adingo.jp/p.js"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Landroid/os/Handler;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V
    .locals 19

    .line 45
    new-instance v11, Ljp/fluct/fluctsdk/internal/obfuscated/d;

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d;-><init>(Landroid/content/Context;)V

    new-instance v12, Ljp/fluct/fluctsdk/internal/obfuscated/z$e;

    invoke-direct {v12}, Ljp/fluct/fluctsdk/internal/obfuscated/z$e;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    .line 47
    invoke-direct/range {v0 .. v18}, Ljp/fluct/fluctsdk/internal/obfuscated/z;-><init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Ljp/fluct/fluctsdk/internal/obfuscated/d;Ljp/fluct/fluctsdk/internal/obfuscated/z$h;Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;Ljp/fluct/fluctsdk/internal/obfuscated/d1;Landroid/os/Handler;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/z$i;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;Ljp/fluct/fluctsdk/internal/obfuscated/d;Ljp/fluct/fluctsdk/internal/obfuscated/z$h;Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;Ljp/fluct/fluctsdk/internal/obfuscated/d1;Landroid/os/Handler;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v5, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p18

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/z$k;

    invoke-direct {v3, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$k;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V

    iput-object v3, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z$k;

    .line 3
    new-instance v7, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;

    invoke-direct {v7, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V

    iput-object v7, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->w:Landroid/webkit/WebChromeClient;

    .line 4
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/z$j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    iput-object v3, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    .line 5
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/z$l;

    invoke-direct {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/z$l;-><init>()V

    iput-object v3, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z$l;

    .line 6
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/z$b;

    invoke-direct {v3, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V

    iput-object v3, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v4, 0x0

    .line 7
    iput-boolean v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->B:Z

    .line 8
    iput-boolean v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->C:Z

    .line 9
    new-instance v13, Ljp/fluct/fluctsdk/internal/obfuscated/z$c;

    invoke-direct {v13, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V

    iput-object v13, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->D:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 10
    new-instance v14, Ljp/fluct/fluctsdk/internal/obfuscated/z$d;

    invoke-direct {v14, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$d;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V

    iput-object v14, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->E:Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;

    move-object/from16 v4, p3

    .line 11
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->e:Ljava/lang/String;

    move-object/from16 v4, p4

    .line 12
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->f:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h:Ljava/lang/Integer;

    .line 14
    iput-object v2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->i:Ljava/lang/Integer;

    move-object/from16 v4, p7

    .line 15
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->o:Ljava/lang/String;

    move-object/from16 v15, p1

    .line 16
    iput-object v15, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    .line 17
    new-instance v4, Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    invoke-direct {v4, v9}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d;)V

    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    move-object/from16 v4, p8

    .line 18
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    move-object/from16 v4, p2

    .line 19
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->n:Ljp/fluct/fluctsdk/internal/obfuscated/t;

    .line 20
    iput-object v5, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    move-object/from16 v4, p10

    .line 21
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->g:Ljp/fluct/fluctsdk/internal/obfuscated/v0;

    move-object/from16 v4, p12

    .line 22
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->x:Ljp/fluct/fluctsdk/internal/obfuscated/z$h;

    .line 23
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->c()Landroid/webkit/WebViewClient;

    move-result-object v8

    iput-object v8, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->b:Landroid/webkit/WebViewClient;

    move-object/from16 v4, p16

    .line 24
    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->s:Landroid/os/Handler;

    if-eqz p17, :cond_0

    .line 25
    invoke-virtual/range {p17 .. p17}, Ljp/fluct/fluctsdk/FluctAdView$Settings;->getLoadTimeoutMillis()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 26
    invoke-virtual/range {p17 .. p17}, Ljp/fluct/fluctsdk/FluctAdView$Settings;->getLoadTimeoutMillis()Ljava/lang/Long;

    move-result-object v4

    :goto_0
    move-object/from16 v16, v7

    goto :goto_1

    .line 27
    :cond_0
    sget-object v4, Ljp/fluct/fluctsdk/internal/obfuscated/z;->G:Ljava/lang/Long;

    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->u:J

    .line 29
    iput-object v12, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->v:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    .line 30
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    const-string v3, "FluctAdWebViewHandler"

    const-string v4, "Start illegal webview changes watching..."

    invoke-interface {v5, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p13, :cond_1

    .line 32
    new-instance v3, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;

    .line 33
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 34
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->b()Z

    move-result v6

    move-object/from16 v7, v16

    invoke-direct/range {v3 .. v8}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;ZLandroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;)V

    goto :goto_2

    :cond_1
    move-object/from16 v3, p13

    :goto_2
    if-nez v11, :cond_2

    .line 35
    new-instance v4, Ljp/fluct/fluctsdk/internal/obfuscated/d1;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Ljp/fluct/fluctsdk/internal/obfuscated/d1;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->m:Ljp/fluct/fluctsdk/internal/obfuscated/d1;

    goto :goto_3

    .line 36
    :cond_2
    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->m:Ljp/fluct/fluctsdk/internal/obfuscated/d1;

    .line 37
    :goto_3
    invoke-virtual {v9, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d;->c(Ljava/lang/Integer;)I

    move-result v1

    iput v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->p:I

    .line 38
    invoke-virtual {v9, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/d;->b(Ljava/lang/Integer;)I

    move-result v2

    iput v2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->q:I

    .line 39
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/webview/WebViewFactory;->create()Landroid/webkit/WebView;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    if-nez v10, :cond_3

    .line 41
    new-instance v2, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    invoke-direct {v2, v1, v5}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    iput-object v2, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    goto :goto_4

    .line 42
    :cond_3
    iput-object v10, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 43
    :goto_4
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    invoke-virtual {v0, v13}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->setListener(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;)V

    .line 44
    invoke-interface {v12, v14}, Ljp/fluct/fluctsdk/internal/obfuscated/x0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;)V

    return-void
.end method

.method public static a(I)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    const/16 v0, 0x190

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eq p0, v0, :cond_1

    .line 127
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 128
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method

.method private a(Landroid/net/Uri;)V
    .locals 1

    .line 179
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l()V

    .line 180
    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/k1;

    move-result-object p1

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/k1;)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 182
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JS: `"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "`"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluctAdWebViewHandler"

    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->e()Z

    move-result v0

    .line 184
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    .line 186
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javascript:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 157
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z$i;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 158
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d()V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;)V
    .locals 2

    .line 165
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;->a()Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    move-result-object p1

    .line 166
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 167
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p1, "FluctAdWebViewHandler"

    const-string v0, "Unsupported event listener type detected."

    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z$g;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-void

    .line 169
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    return-void

    .line 170
    :cond_2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->C:Z

    .line 171
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->requestViewabilityCheck()V

    return-void

    .line 172
    :cond_3
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->B:Z

    .line 173
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->requestViewabilityCheck()V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;)V
    .locals 1

    .line 174
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 175
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->x:Ljp/fluct/fluctsdk/internal/obfuscated/z$h;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z$h;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 176
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d(Landroid/net/Uri;)V

    .line 177
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    return-void

    .line 178
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p1, "FluctAdWebViewHandler"

    const-string v0, "Invalid URL detected."

    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;)V
    .locals 1

    .line 161
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 162
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p1, "FluctAdWebViewHandler"

    const-string v0, "Invalid video url detected."

    invoke-interface {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 163
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z$i;->a(Ljava/lang/String;)V

    .line 164
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h()V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/z;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/obfuscated/z;)J
    .locals 2

    .line 76
    iget-wide v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->u:J

    return-wide v0
.end method

.method public static b(I)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1

    const/16 v0, -0xc

    if-eq p0, v0, :cond_2

    const/16 v0, -0xb

    if-eq p0, v0, :cond_1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x8

    if-eq p0, v0, :cond_0

    const/4 v0, -0x7

    if-eq p0, v0, :cond_1

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    .line 72
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 73
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 75
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method

.method private b(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/e1;->a(Landroid/net/Uri;)Ljp/fluct/fluctsdk/internal/obfuscated/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 8
    .line 9
    const-string v1, "FluctAdWebViewHandler"

    .line 10
    .line 11
    const-string v2, "Unsupported ad event detected."

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    instance-of p1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    instance-of p1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    instance-of p1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const-string p0, "Anomaly pattern detected!"

    .line 67
    .line 68
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private c()Landroid/webkit/WebViewClient;
    .locals 1

    .line 56
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/z$f;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$f;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/z;)V

    return-object v0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/obfuscated/z;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .locals 0

    .line 57
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    return-object p0
.end method

.method private c(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "onPjsNotification"

    .line 4
    .line 5
    const-string v2, "FluctAdWebViewHandler"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/l1;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/l1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 21
    .line 22
    const-string p1, "Unsupported internal event detected."

    .line 23
    .line 24
    invoke-interface {p0, v2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/z$g;->b:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v1, v0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z$l;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z$l;->d()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->f()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private f()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$l;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->i:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 31
    .line 32
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->i:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(FF)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 54
    .line 55
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->i:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->b(FF)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 77
    .line 78
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->i:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->c(FF)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 100
    .line 101
    const-string v2, "default"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 111
    .line 112
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->n:Ljp/fluct/fluctsdk/internal/obfuscated/t;

    .line 113
    .line 114
    iget-object v3, v1, Ljp/fluct/fluctsdk/internal/obfuscated/t;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v1, Ljp/fluct/fluctsdk/internal/obfuscated/t;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v1, Ljp/fluct/fluctsdk/internal/obfuscated/t;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v6, v1, Ljp/fluct/fluctsdk/internal/obfuscated/t;->c:Z

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-virtual/range {v2 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->v:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    .line 142
    .line 143
    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/x0;->b()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    .line 147
    .line 148
    invoke-interface {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$i;->onLoaded()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    const-string p0, "Anomaly pattern detected!"

    .line 153
    .line 154
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->C:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->B:Z

    .line 5
    .line 6
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->s:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z$k;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 151
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z$g;->a:[I

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    const-string p0, "Anomaly state detected!"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void

    .line 153
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    .line 154
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    return-void

    .line 155
    :cond_3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d()V

    .line 156
    const-string p0, "ViewTree has modified from outside."

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method public a(FZZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    cmpl-float v1, p1, v1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->B:Z

    .line 18
    .line 19
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 20
    .line 21
    const-string v4, "FluctAdWebViewHandler"

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "isViewable: "

    .line 30
    .line 31
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v3, v4, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v1, "isViewable has not listened yet."

    .line 55
    .line 56
    invoke-interface {v3, v4, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->C:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    const/high16 p2, 0x42c80000    # 100.0f

    .line 70
    .line 71
    mul-float/2addr p1, p2

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 p2, 0x64

    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_2
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 88
    .line 89
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p3, "viewability: "

    .line 94
    .line 95
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, v4, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a:Ljp/fluct/fluctsdk/internal/obfuscated/c1;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/c1;->a(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 119
    .line 120
    const-string p1, "viewability has not listened yet."

    .line 121
    .line 122
    invoke-interface {p0, v4, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public a(Landroid/webkit/ConsoleMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    .line 130
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->convertFromConsoleMessage(Landroid/webkit/ConsoleMessage$MessageLevel;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    move-result-object v0

    .line 131
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WebView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FluctAdWebViewHandler"

    invoke-interface {p0, v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 142
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(I)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 144
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void

    .line 145
    :cond_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Http error detected from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". StatusCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 147
    const-string p2, "FluctAdWebViewHandler"

    invoke-interface {p0, p2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    .line 133
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "FluctAdWebViewHandler"

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    .line 135
    :goto_0
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->b(I)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p2

    .line 136
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    if-ne p2, v0, :cond_1

    .line 137
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Timeout detected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_1
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void

    .line 139
    :cond_2
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Transmission error detected from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". WebViewClientErrorCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 141
    invoke-interface {p0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 159
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z$i;->a(Z)V

    .line 160
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d()V

    return-void
.end method

.method public a(Landroid/webkit/JsResult;)Z
    .locals 2

    .line 149
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "FluctAdWebViewHandler"

    const-string v1, "Dialog prevented and confirmed."

    invoke-interface {p0, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    const/4 p0, 0x1

    return p0
.end method

.method public a(Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 148
    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public b()V
    .locals 1

    .line 77
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    const-string v0, "chrome://crash"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 3

    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/z$j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    if-ne v0, v1, :cond_0

    return-void

    .line 73
    :cond_0
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    .line 74
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->stop()Z

    .line 75
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->v:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/x0;->a()V

    .line 76
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 77
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 79
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 80
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdWebViewHandler"

    const-string v2, "Stop illegal webview changes watching."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$i;->a()V

    return-void
.end method

.method public d(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "onUrlCalled: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "FluctAdWebViewHandler"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "fluct"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->c(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v1, "mraid"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->b(Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/Utils;->isValidUrl(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->k:Ljp/fluct/fluctsdk/internal/obfuscated/z$i;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/z$i;->a(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/z$j;->b:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 6
    .line 7
    const-string v3, "FluctAdWebViewHandler"

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string p0, "Unexpected `onPageFinished` event detected"

    .line 12
    .line 13
    invoke-interface {v2, v3, p0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "onPageFinished"

    .line 18
    .line 19
    invoke-interface {v2, v3, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z$l;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$l;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->v:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    .line 32
    .line 33
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/x0;->a(Landroid/webkit/WebView;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->z:Ljp/fluct/fluctsdk/internal/obfuscated/z$l;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/z$l;->c()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public k()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/z;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/z$j;->b:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->y:Ljp/fluct/fluctsdk/internal/obfuscated/z$j;

    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->v:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->g:Ljp/fluct/fluctsdk/internal/obfuscated/v0;

    .line 11
    .line 12
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->n:Ljp/fluct/fluctsdk/internal/obfuscated/t;

    .line 17
    .line 18
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->m:Ljp/fluct/fluctsdk/internal/obfuscated/d1;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/internal/obfuscated/d1;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget v6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->p:I

    .line 25
    .line 26
    iget-object v7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->h:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->i:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget-object v9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->o:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->r:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 41
    .line 42
    invoke-interface/range {v1 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/v0;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;IIILjava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/x0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    .line 51
    .line 52
    const-string v6, "utf-8"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v3, "https://pdn.adingo.jp"

    .line 56
    .line 57
    const-string v5, "text/html"

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->d:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->j:Landroid/webkit/WebView;

    .line 65
    .line 66
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->s:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->t:Ljp/fluct/fluctsdk/internal/obfuscated/z$k;

    .line 75
    .line 76
    iget-wide v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->u:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z;->l:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->start()Z

    .line 84
    .line 85
    .line 86
    return-void
.end method
