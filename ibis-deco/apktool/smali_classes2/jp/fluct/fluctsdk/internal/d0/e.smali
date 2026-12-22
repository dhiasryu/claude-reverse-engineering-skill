.class public Ljp/fluct/fluctsdk/internal/d0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/e$g;,
        Ljp/fluct/fluctsdk/internal/d0/e$h;,
        Ljp/fluct/fluctsdk/internal/d0/e$i;
    }
.end annotation


# static fields
.field public static final y:Ljava/util/Set;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/d0/n/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final b:Landroid/webkit/WebViewClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout$LayoutParams;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljp/fluct/fluctsdk/internal/d0/l/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Landroid/webkit/WebView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ljp/fluct/fluctsdk/internal/d0/e$h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Ljp/fluct/fluctsdk/internal/d0/o/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Ljp/fluct/fluctsdk/internal/d0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Ljp/fluct/fluctsdk/internal/d0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final o:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Landroid/webkit/WebChromeClient;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final s:Ljp/fluct/fluctsdk/internal/d0/e$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public t:Ljp/fluct/fluctsdk/internal/d0/e$i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public v:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public w:Z
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field public final x:Ljp/fluct/fluctsdk/internal/d0/o/e$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/e;->y:Ljava/util/Set;

    const-string v1, "https://pdn.adingo.jp/p.js"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/d0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/internal/d0/e$h;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V
    .locals 15
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/d0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/internal/d0/e$h;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 1
    new-instance v10, Ljp/fluct/fluctsdk/internal/d0/a;

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Ljp/fluct/fluctsdk/internal/d0/a;-><init>(Landroid/content/Context;)V

    new-instance v11, Ljp/fluct/fluctsdk/internal/d0/e$d;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/internal/d0/e$d;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 3
    invoke-direct/range {v0 .. v14}, Ljp/fluct/fluctsdk/internal/d0/e;-><init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/d0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/internal/d0/e$h;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;Ljp/fluct/fluctsdk/internal/d0/a;Ljp/fluct/fluctsdk/internal/d0/e$g;Ljp/fluct/fluctsdk/internal/d0/j;Ljp/fluct/fluctsdk/internal/d0/o/e;Ljp/fluct/fluctsdk/internal/d0/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Ljp/fluct/fluctsdk/internal/d0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/internal/d0/e$h;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;Ljp/fluct/fluctsdk/internal/d0/a;Ljp/fluct/fluctsdk/internal/d0/e$g;Ljp/fluct/fluctsdk/internal/d0/j;Ljp/fluct/fluctsdk/internal/d0/o/e;Ljp/fluct/fluctsdk/internal/d0/f;)V
    .locals 13
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/internal/d0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/internal/d0/e$h;
        .annotation build Landroidx/annotation/NonNull;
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
    .param p10    # Ljp/fluct/fluctsdk/internal/d0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljp/fluct/fluctsdk/internal/d0/e$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljp/fluct/fluctsdk/internal/d0/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Ljp/fluct/fluctsdk/internal/d0/o/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Ljp/fluct/fluctsdk/internal/d0/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v7, Ljp/fluct/fluctsdk/internal/d0/e$a;

    invoke-direct {v7, p0}, Ljp/fluct/fluctsdk/internal/d0/e$a;-><init>(Ljp/fluct/fluctsdk/internal/d0/e;)V

    iput-object v7, v0, Ljp/fluct/fluctsdk/internal/d0/e;->r:Landroid/webkit/WebChromeClient;

    .line 6
    sget-object v8, Ljp/fluct/fluctsdk/internal/d0/e$i;->a:Ljp/fluct/fluctsdk/internal/d0/e$i;

    iput-object v8, v0, Ljp/fluct/fluctsdk/internal/d0/e;->t:Ljp/fluct/fluctsdk/internal/d0/e$i;

    .line 7
    new-instance v8, Ljp/fluct/fluctsdk/internal/d0/e$b;

    invoke-direct {v8, p0}, Ljp/fluct/fluctsdk/internal/d0/e$b;-><init>(Ljp/fluct/fluctsdk/internal/d0/e;)V

    iput-object v8, v0, Ljp/fluct/fluctsdk/internal/d0/e;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v9, 0x0

    .line 8
    iput-boolean v9, v0, Ljp/fluct/fluctsdk/internal/d0/e;->v:Z

    .line 9
    iput-boolean v9, v0, Ljp/fluct/fluctsdk/internal/d0/e;->w:Z

    .line 10
    new-instance v9, Ljp/fluct/fluctsdk/internal/d0/e$c;

    invoke-direct {v9, p0}, Ljp/fluct/fluctsdk/internal/d0/e$c;-><init>(Ljp/fluct/fluctsdk/internal/d0/e;)V

    iput-object v9, v0, Ljp/fluct/fluctsdk/internal/d0/e;->x:Ljp/fluct/fluctsdk/internal/d0/o/e$c;

    move-object/from16 v10, p3

    .line 11
    iput-object v10, v0, Ljp/fluct/fluctsdk/internal/d0/e;->e:Ljava/lang/String;

    move-object/from16 v10, p4

    .line 12
    iput-object v10, v0, Ljp/fluct/fluctsdk/internal/d0/e;->f:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->h:Ljava/lang/Integer;

    .line 14
    iput-object v2, v0, Ljp/fluct/fluctsdk/internal/d0/e;->i:Ljava/lang/Integer;

    move-object v10, p1

    .line 15
    iput-object v10, v0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    .line 16
    new-instance v11, Ljp/fluct/fluctsdk/internal/d0/n/a;

    invoke-direct {v11, v4}, Ljp/fluct/fluctsdk/internal/d0/n/a;-><init>(Ljp/fluct/fluctsdk/internal/d0/a;)V

    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    move-object/from16 v11, p7

    .line 17
    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    move-object v11, p2

    .line 18
    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->n:Ljp/fluct/fluctsdk/internal/d0/c;

    .line 19
    iput-object v3, v0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    move-object/from16 v11, p9

    .line 20
    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->g:Ljp/fluct/fluctsdk/internal/d0/l/c;

    move-object/from16 v11, p11

    .line 21
    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->s:Ljp/fluct/fluctsdk/internal/d0/e$g;

    .line 22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->c()Landroid/webkit/WebViewClient;

    move-result-object v11

    iput-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->b:Landroid/webkit/WebViewClient;

    .line 23
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    .line 24
    invoke-virtual {v12, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-string v8, "FluctAdWebViewHandler"

    const-string v12, "Start illegal webview changes watching..."

    .line 25
    invoke-interface {v3, v8, v12}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p12, :cond_0

    .line 26
    new-instance v8, Ljp/fluct/fluctsdk/internal/d0/j;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v8, v12, v7, v11, v3}, Ljp/fluct/fluctsdk/internal/d0/j;-><init>(Landroid/content/Context;Landroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p12

    :goto_0
    if-nez v6, :cond_1

    .line 27
    new-instance v3, Ljp/fluct/fluctsdk/internal/d0/f;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Ljp/fluct/fluctsdk/internal/d0/f;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ljp/fluct/fluctsdk/internal/d0/e;->m:Ljp/fluct/fluctsdk/internal/d0/f;

    goto :goto_1

    .line 28
    :cond_1
    iput-object v6, v0, Ljp/fluct/fluctsdk/internal/d0/e;->m:Ljp/fluct/fluctsdk/internal/d0/f;

    .line 29
    :goto_1
    invoke-virtual {v4, v1}, Ljp/fluct/fluctsdk/internal/d0/a;->c(Ljava/lang/Integer;)I

    move-result v1

    iput v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->o:I

    .line 30
    invoke-virtual {v4, v2}, Ljp/fluct/fluctsdk/internal/d0/a;->b(Ljava/lang/Integer;)I

    move-result v2

    iput v2, v0, Ljp/fluct/fluctsdk/internal/d0/e;->p:I

    .line 31
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/internal/d0/d;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    invoke-virtual {v8}, Ljp/fluct/fluctsdk/internal/d0/j;->a()Landroid/webkit/WebView;

    move-result-object v1

    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    if-nez v5, :cond_2

    .line 33
    new-instance v2, Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-direct {v2, v1}, Ljp/fluct/fluctsdk/internal/d0/o/e;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    goto :goto_2

    .line 34
    :cond_2
    iput-object v5, v0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    .line 35
    :goto_2
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {v1, v9}, Ljp/fluct/fluctsdk/internal/d0/o/e;->a(Ljp/fluct/fluctsdk/internal/d0/o/e$c;)V

    return-void
.end method

.method public static a(I)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/16 v0, 0x190

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eq p0, v0, :cond_1

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->SERVER_ERROR:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method

.method public static b(I)Ljp/fluct/fluctsdk/FluctErrorCode;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNKNOWN:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->CONNECTION_TIMEOUT:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/FluctErrorCode;->BAD_REQUEST:Ljp/fluct/fluctsdk/FluctErrorCode;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 40
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/e$f;->a:[I

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->t:Ljp/fluct/fluctsdk/internal/d0/e$i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Anomaly state detected!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    return-void

    .line 44
    :cond_4
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->d()V

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewTree has modified from outside."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(FZZZ)V
    .locals 8
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-boolean v3, p0, Ljp/fluct/fluctsdk/internal/d0/e;->v:Z

    const-string v4, "FluctAdWebViewHandler"

    if-eqz v3, :cond_1

    .line 9
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v6, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v7, "isViewable: %b"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-interface {v3, v4, v5}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    invoke-virtual {v3, v2}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v3, "isViewable has not listened yet."

    invoke-interface {v2, v4, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_1
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->w:Z

    if-eqz v2, :cond_3

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float p1, p1, p2

    const/4 p2, 0x0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/16 p2, 0x64

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 16
    :goto_2
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array p4, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v1

    const-string v0, "viewability: %d"

    invoke-static {p3, v0, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 18
    invoke-interface {p2, v4, p3}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    .line 20
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string p2, "viewability has not listened yet."

    invoke-interface {p1, v4, p2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final a(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "code"

    .line 68
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/h;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/h;

    move-result-object p1

    .line 70
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/h;->a(Ljp/fluct/fluctsdk/internal/d0/h;)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    return-void
.end method

.method public a(Landroid/webkit/ConsoleMessage;)V
    .locals 5
    .param p1    # Landroid/webkit/ConsoleMessage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->convertFromConsoleMessage(Landroid/webkit/ConsoleMessage$MessageLevel;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string p1, "WebView: %s"

    .line 6
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "FluctAdWebViewHandler"

    .line 7
    invoke-interface {v1, v0, v2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "JS: `%s`"

    .line 73
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluctAdWebViewHandler"

    .line 74
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "javascript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 30
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/e;->y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-static {p2}, Ljp/fluct/fluctsdk/internal/d0/e;->a(I)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const-string p1, "Http error detected from %s. StatusCode: %d"

    .line 35
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FluctAdWebViewHandler"

    .line 36
    invoke-interface {v0, p2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 23
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/e;->y:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 25
    :goto_0
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/e;->b(I)Ljp/fluct/fluctsdk/FluctErrorCode;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const-string p1, "Transmission error detected from %s. WebViewClientErrorCode: %d"

    .line 28
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FluctAdWebViewHandler"

    .line 29
    invoke-interface {v0, p2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/e$h;->onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 47
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->d()V

    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/internal/d0/n/b$b;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/internal/d0/n/b$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 54
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/n/b$b;->a()Ljp/fluct/fluctsdk/internal/d0/n/b$b$a;

    move-result-object p1

    .line 55
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/n/c;->d:Ljp/fluct/fluctsdk/internal/d0/n/c;

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/d0/n/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 56
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "FluctAdWebViewHandler"

    const-string v1, "Unsupported event listener type detected."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 57
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/e$f;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 59
    :cond_2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->w:Z

    .line 60
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/o/e;->j()V

    goto :goto_0

    .line 61
    :cond_3
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->v:Z

    .line 62
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/o/e;->j()V

    :goto_0
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/internal/d0/n/b$c;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/internal/d0/n/b$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/n/b$c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 64
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->s:Ljp/fluct/fluctsdk/internal/d0/e$g;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/e$g;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->d(Landroid/net/Uri;)V

    .line 66
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/c;->b:Ljp/fluct/fluctsdk/internal/d0/n/c;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/d0/n/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "FluctAdWebViewHandler"

    const-string v1, "Invalid URL detected."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/internal/d0/n/b$d;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/internal/d0/n/b$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/d0/n/b$d;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 51
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "FluctAdWebViewHandler"

    const-string v1, "Invalid video url detected."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/e$h;->a(Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/n/c;->c:Ljp/fluct/fluctsdk/internal/d0/n/c;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/d0/n/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 48
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/e$h;->a(Z)V

    .line 49
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->d()V

    return-void
.end method

.method public a(Landroid/webkit/JsResult;)Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 38
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdWebViewHandler"

    const-string v2, "Dialog prevented and confirmed."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/webkit/JsResult;->confirm()V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0
    .param p1    # Landroid/webkit/RenderProcessGoneDetail;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 37
    invoke-virtual {p1}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 2

    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    const-string v1, "chrome://crash"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/d0/n/b;->a(Landroid/net/Uri;)Ljp/fluct/fluctsdk/internal/d0/n/b;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdWebViewHandler"

    const-string v2, "Unsupported ad event detected."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    instance-of p1, v0, Ljp/fluct/fluctsdk/internal/d0/n/b$c;

    if-eqz p1, :cond_2

    .line 10
    check-cast v0, Ljp/fluct/fluctsdk/internal/d0/n/b$c;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljp/fluct/fluctsdk/internal/d0/n/b$c;)V

    goto :goto_0

    .line 11
    :cond_2
    instance-of p1, v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b;

    if-eqz p1, :cond_3

    .line 12
    check-cast v0, Ljp/fluct/fluctsdk/internal/d0/n/b$b;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljp/fluct/fluctsdk/internal/d0/n/b$b;)V

    goto :goto_0

    .line 13
    :cond_3
    instance-of p1, v0, Ljp/fluct/fluctsdk/internal/d0/n/b$d;

    if-eqz p1, :cond_4

    .line 14
    check-cast v0, Ljp/fluct/fluctsdk/internal/d0/n/b$d;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljp/fluct/fluctsdk/internal/d0/n/b$d;)V

    :goto_0
    return-void

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Anomaly pattern detected!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/e$e;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/d0/e$e;-><init>(Ljp/fluct/fluctsdk/internal/d0/e;)V

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/d0/i;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/i;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v0, "FluctAdWebViewHandler"

    const-string v1, "Unsupported internal event detected."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/e$f;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Landroid/net/Uri;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->g()V

    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->t:Ljp/fluct/fluctsdk/internal/d0/e$i;

    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/e$i;->c:Ljp/fluct/fluctsdk/internal/d0/e$i;

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->t:Ljp/fluct/fluctsdk/internal/d0/e$i;

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->l()Z

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 6
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "FluctAdWebViewHandler"

    const-string v2, "Stop illegal webview changes watching."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/d0/e$h;->a()V

    return-void
.end method

.method public d(Landroid/net/Uri;)V
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "onUrlCalled: %s"

    .line 15
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluctAdWebViewHandler"

    .line 16
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fluct"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->c(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string v1, "mraid"

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/d0/e;->b(Landroid/net/Uri;)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/d0/e$h;->a(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->a()V

    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/d0/e;->h()V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/o/e;->d()Ljp/fluct/fluctsdk/internal/d0/o/a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/e;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/e;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/n/a;->b(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->h:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/d0/e;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/n/a;->c(FF)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    const-string v2, "default"

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/d0/n/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->n:Ljp/fluct/fluctsdk/internal/d0/c;

    iget-object v3, v1, Ljp/fluct/fluctsdk/internal/d0/c;->e:Ljava/lang/String;

    iget-object v4, v1, Ljp/fluct/fluctsdk/internal/d0/c;->d:Ljava/lang/String;

    iget-object v5, v1, Ljp/fluct/fluctsdk/internal/d0/c;->b:Ljava/lang/String;

    iget-boolean v6, v1, Ljp/fluct/fluctsdk/internal/d0/c;->c:Z

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/d0/e;->a:Ljp/fluct/fluctsdk/internal/d0/n/a;

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/d0/n/a;->a(Ljp/fluct/fluctsdk/internal/d0/o/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/e;->a(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->k:Ljp/fluct/fluctsdk/internal/d0/e$h;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/d0/e$h;->onLoaded()V

    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Anomaly pattern detected!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->w:Z

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/d0/e;->v:Z

    return-void
.end method

.method public i()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljp/fluct/fluctsdk/internal/d0/e;->a()V

    .line 2
    sget-object v1, Ljp/fluct/fluctsdk/internal/d0/e$i;->b:Ljp/fluct/fluctsdk/internal/d0/e$i;

    iput-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->t:Ljp/fluct/fluctsdk/internal/d0/e$i;

    .line 3
    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/d0/e;->g:Ljp/fluct/fluctsdk/internal/d0/l/c;

    iget-object v3, v0, Ljp/fluct/fluctsdk/internal/d0/e;->e:Ljava/lang/String;

    iget-object v4, v0, Ljp/fluct/fluctsdk/internal/d0/e;->f:Ljava/lang/String;

    iget-object v5, v0, Ljp/fluct/fluctsdk/internal/d0/e;->n:Ljp/fluct/fluctsdk/internal/d0/c;

    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->m:Ljp/fluct/fluctsdk/internal/d0/f;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/d0/f;->a()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Ljp/fluct/fluctsdk/internal/d0/e;->o:I

    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v0, Ljp/fluct/fluctsdk/internal/d0/e;->q:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-interface/range {v2 .. v10}, Ljp/fluct/fluctsdk/internal/d0/l/c;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/d0/c;Ljava/lang/String;IIILjp/fluct/fluctsdk/shared/LogWriter;)Ljava/lang/String;

    move-result-object v13

    .line 4
    iget-object v11, v0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    const-string v12, "https://pdn.adingo.jp"

    const-string v14, "text/html"

    const-string v15, "utf-8"

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->d:Landroid/widget/FrameLayout;

    iget-object v2, v0, Ljp/fluct/fluctsdk/internal/d0/e;->j:Landroid/webkit/WebView;

    iget-object v3, v0, Ljp/fluct/fluctsdk/internal/d0/e;->c:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v1, v0, Ljp/fluct/fluctsdk/internal/d0/e;->l:Ljp/fluct/fluctsdk/internal/d0/o/e;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/d0/o/e;->k()Z

    return-void
.end method
