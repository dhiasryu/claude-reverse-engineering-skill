.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;
.implements Lp82;
.implements Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;
.implements Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;
.implements Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;
    }
.end annotation


# static fields
.field public static final P:Luo;


# instance fields
.field public final A:Lck2;

.field public final B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Landroid/app/AlertDialog;

.field public H:I

.field public I:Z

.field public J:Landroid/webkit/ValueCallback;

.field public K:Landroid/webkit/ValueCallback;

.field public final L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Lq5;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/Button;

.field public i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

.field public j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

.field public k:Landroid/widget/FrameLayout;

.field public l:I

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/ImageButton;

.field public t:Landroid/widget/ImageButton;

.field public u:Landroid/widget/ImageButton;

.field public v:Landroid/widget/ImageButton;

.field public w:Landroid/widget/Button;

.field public x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

.field public final y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luo;

    .line 2
    .line 3
    invoke-direct {v0}, Luo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 6
    .line 7
    const-string v1, "Browser"

    .line 8
    .line 9
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 19
    .line 20
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 25
    .line 26
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 27
    .line 28
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 29
    .line 30
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 33
    .line 34
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 45
    .line 46
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 47
    .line 48
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 49
    .line 50
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 51
    .line 52
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 53
    .line 54
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 55
    .line 56
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 57
    .line 58
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 63
    .line 64
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 69
    .line 70
    new-instance v2, Lck2;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lck2;-><init>(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 76
    .line 77
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 78
    .line 79
    invoke-direct {v3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 83
    .line 84
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 89
    .line 90
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 91
    .line 92
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 93
    .line 94
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 95
    .line 96
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 97
    .line 98
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 99
    .line 100
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 101
    .line 102
    invoke-direct {v4}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->setServiceAccountManager(Lck2;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 116
    .line 117
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Error"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Browser_Error_OpenPage"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f130039

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "###DETAIL###"

    .line 53
    .line 54
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    new-instance p0, Lqo;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-direct {p0, p1}, Lqo;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f130147

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1a

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v5, 0x7f0a0091

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/lit8 v1, v0, 0x1

    .line 89
    .line 90
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasTopMargin(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setHasBottomMargin(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    sget-object v0, Lml;->a:Lml;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v0, Lml;->c:Lml;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lml;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :goto_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    if-eq v1, v5, :cond_7

    .line 127
    .line 128
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 134
    .line 135
    sget-object v5, Lml;->e:Lml;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setBannerAdType(Lml;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const v1, 0x7f0a00a0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_4
    return-void
.end method

.method public final catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lh3;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p1}, Lh3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->C:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Error"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    const-string v2, "Error_With_Detail"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "%ls"

    .line 65
    .line 66
    invoke-static {p1}, Li60;->v(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    const-string p1, "OK"

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Loo;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p0, v2}, Loo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lpo;

    .line 93
    .line 94
    invoke-direct {p1, p0, v2}, Lpo;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->G:Landroid/app/AlertDialog;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isAutoLoggingIn()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->handleStylusTouchImpactHaptic(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isPaused()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 28
    .line 29
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    add-float/2addr v0, v1

    .line 49
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 50
    .line 51
    sub-float/2addr v0, p1

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-direct {v1, p1, p1, p1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f0b000a

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long v2, p1

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lro;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lro;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const v0, 0x7f01000e

    .line 35
    .line 36
    .line 37
    const v1, 0x7f010012

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const v0, 0x7f010010

    .line 45
    .line 46
    .line 47
    const v1, 0x7f010014

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f130038

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->F:Z

    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloading()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 61
    .line 62
    const v2, 0x7f130038

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2, v1, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    add-float/2addr v1, v2

    .line 95
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 102
    .line 103
    sub-float/2addr v1, v2

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v3, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f0b000a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v1, v1

    .line 120
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lro;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, p0, v1}, Lro;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "about:blank"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "://"

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 87
    .line 88
    const v2, 0x7f13003e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 95
    .line 96
    xor-int/lit8 v2, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v4, 0x1

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v5, v2

    .line 118
    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    move v5, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v5, v2

    .line 136
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 143
    .line 144
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const v6, 0x7f080243

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v1, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v6, 0x7f080249

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v1, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 186
    .line 187
    xor-int/lit8 v5, v0, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 193
    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_6

    .line 205
    .line 206
    move v2, v4

    .line 207
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final k(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    cmp-long v2, p3, v0

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    cmp-long v0, p3, v0

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const-wide/16 v0, 0x3e8

    .line 30
    .line 31
    mul-long/2addr v0, p1

    .line 32
    div-long/2addr v0, p3

    .line 33
    long-to-int v3, v0

    .line 34
    :cond_1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 35
    .line 36
    if-ne v0, v3, :cond_2

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x3e8

    .line 41
    .line 42
    if-eq v3, v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f130036

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "###NOW###"

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "###ALL###"

    .line 68
    .line 69
    invoke-static {p3, p4}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->H:I

    .line 83
    .line 84
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f130037

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->getDownloadCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "###NUM###"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Browser_Logging_In"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const v0, 0x7f13003a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lck2;->b(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0xc8

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onAdManagerUpdateAdVisibility()V
    .locals 2

    .line 1
    new-instance v0, Lsb1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lsb1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBrowserToolEndLogin(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onBrowserToolLoginSucceeded(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->E:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onBrowserToolRequestHideWaitIndicator(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBrowserToolRequestLoadPage(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;Ljava/lang/String;Z[Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    array-length v1, p4

    .line 7
    div-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    move v1, p1

    .line 13
    :goto_0
    array-length v2, p4

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-object v2, p4, v1

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    aget-object v3, p4, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    if-eqz p2, :cond_7

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-gtz p4, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-static {p2, p4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v2, p1

    .line 70
    :goto_2
    if-ge v2, v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    check-cast v3, Ly12;

    .line 79
    .line 80
    iget v3, v3, Ly12;->a:I

    .line 81
    .line 82
    if-gez v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v4, 0x1

    .line 86
    shl-int v3, v4, v3

    .line 87
    .line 88
    or-int/2addr p1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "X-PurchaseState"

    .line 95
    .line 96
    invoke-interface {p4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {p4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-virtual {p3, p2, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_3
    return-void
.end method

.method public final onBrowserToolRequestShowWaitIndicator(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onBrowserToolStartLogin(Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onClickActionButton(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-string v0, "about:blank"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "PleaseSelect"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f13003b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const v1, 0x7f130046

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-array v1, v1, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Ljava/lang/CharSequence;

    .line 77
    .line 78
    new-instance v1, Loo;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Loo;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method public onClickBackButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onClickCancelDownloadButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->cancelCurrentDownload()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickLoadButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onClickNextButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/webkit/WebView;->goForward()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onClickUrlButton(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const-string v0, "about:blank"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v0, ""

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    new-instance p0, Lqo;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lqo;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f130147

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onCreate"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 32
    .line 33
    iput-object v0, v1, Luo;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0d001d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->prepare(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->restoreState(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "LAST_ACCESSED_URL"

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 82
    .line 83
    .line 84
    move v3, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v2

    .line 87
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->a(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Lp82;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->G(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 121
    .line 122
    invoke-virtual {v4, p1}, Lck2;->a(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v4, Lck2;->i:Lcom/facebook/CallbackManager;

    .line 130
    .line 131
    new-instance v8, Ly22;

    .line 132
    .line 133
    const/4 v9, 0x5

    .line 134
    invoke-direct {v8, v4, v9}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7, v8}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 138
    .line 139
    .line 140
    const v4, 0x7f0a00a9

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    invoke-static {v4}, Li95;->c(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    const v4, 0x7f0a0093

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Landroid/widget/Button;

    .line 162
    .line 163
    iput-object v6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 164
    .line 165
    const v6, 0x7f0a009f

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v6, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 175
    .line 176
    const v6, 0x7f0a00a4

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/widget/Button;

    .line 184
    .line 185
    iput-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 186
    .line 187
    const v7, 0x7f0a00a8

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 195
    .line 196
    iput-object v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 197
    .line 198
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;

    .line 199
    .line 200
    invoke-direct {v7, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;

    .line 204
    .line 205
    invoke-direct {v8, p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V

    .line 206
    .line 207
    .line 208
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 209
    .line 210
    invoke-virtual {v9, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 211
    .line 212
    .line 213
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 216
    .line 217
    .line 218
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 219
    .line 220
    xor-int/2addr v3, v1

    .line 221
    invoke-virtual {v9, v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 225
    .line 226
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b(Landroid/webkit/WebView;)V

    .line 227
    .line 228
    .line 229
    const v3, 0x7f0a009c

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 237
    .line 238
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 239
    .line 240
    invoke-virtual {v3, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 244
    .line 245
    invoke-virtual {v3, v8}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;->setIsEnableUserInteraction(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 254
    .line 255
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b(Landroid/webkit/WebView;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v5, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->setDefaultUserAgent(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const v3, 0x7f0a00a7

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Landroid/widget/FrameLayout;

    .line 279
    .line 280
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k:Landroid/widget/FrameLayout;

    .line 281
    .line 282
    iget v7, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l:I

    .line 283
    .line 284
    if-lez v7, :cond_2

    .line 285
    .line 286
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    :cond_2
    const v3, 0x7f0a0096

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Landroid/view/ViewGroup;

    .line 297
    .line 298
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 299
    .line 300
    const v3, 0x7f0a0095

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Landroid/widget/ProgressBar;

    .line 308
    .line 309
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->n:Landroid/widget/ProgressBar;

    .line 310
    .line 311
    const v3, 0x7f0a0099

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Landroid/widget/TextView;

    .line 319
    .line 320
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 321
    .line 322
    const v3, 0x7f0a0098

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Landroid/widget/TextView;

    .line 330
    .line 331
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->p:Landroid/widget/TextView;

    .line 332
    .line 333
    const v3, 0x7f0a0097

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Landroid/widget/TextView;

    .line 341
    .line 342
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->q:Landroid/widget/TextView;

    .line 343
    .line 344
    const v3, 0x7f0a0094

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Landroid/widget/Button;

    .line 352
    .line 353
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->r:Landroid/widget/Button;

    .line 354
    .line 355
    const v3, 0x7f0a0092

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Landroid/widget/ImageButton;

    .line 363
    .line 364
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 365
    .line 366
    const v3, 0x7f0a009d

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Landroid/widget/ImageButton;

    .line 374
    .line 375
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 376
    .line 377
    const v3, 0x7f0a009b

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Landroid/widget/ImageButton;

    .line 385
    .line 386
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 387
    .line 388
    const v3, 0x7f0a008b

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Landroid/widget/ImageButton;

    .line 396
    .line 397
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 398
    .line 399
    const v3, 0x7f0a0091

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 407
    .line 408
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 414
    .line 415
    .line 416
    if-eqz p1, :cond_3

    .line 417
    .line 418
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 419
    .line 420
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 421
    .line 422
    .line 423
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const-string v7, "URL"

    .line 428
    .line 429
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v8, :cond_5

    .line 436
    .line 437
    if-eqz v7, :cond_5

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkForExternal(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_4

    .line 444
    .line 445
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_4
    const/4 v8, 0x0

    .line 449
    iput-object v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 450
    .line 451
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 452
    .line 453
    :cond_5
    :goto_1
    const-string v8, "POPUP_MODE"

    .line 454
    .line 455
    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    iput-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 460
    .line 461
    if-eqz v7, :cond_6

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-gtz v8, :cond_7

    .line 468
    .line 469
    :cond_6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    :cond_7
    const-string v8, "ACCEPT_EXTERNAL"

    .line 474
    .line 475
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    iput-boolean v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 480
    .line 481
    if-eqz p1, :cond_8

    .line 482
    .line 483
    invoke-virtual {p1, v8, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    iput-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 488
    .line 489
    :cond_8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-nez v8, :cond_9

    .line 494
    .line 495
    iget-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 496
    .line 497
    if-nez v8, :cond_9

    .line 498
    .line 499
    const v8, 0x7f0a009e

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 507
    .line 508
    iget-object v9, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 509
    .line 510
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 515
    .line 516
    iget-object v10, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 523
    .line 524
    iget-object v11, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 525
    .line 526
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 531
    .line 532
    const/16 v12, 0x9

    .line 533
    .line 534
    invoke-virtual {v9, v12, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 535
    .line 536
    .line 537
    const/16 v13, 0xb

    .line 538
    .line 539
    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v13, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 558
    .line 559
    const v4, 0x7f13002f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 563
    .line 564
    .line 565
    :cond_9
    if-eqz p1, :cond_a

    .line 566
    .line 567
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-nez p1, :cond_b

    .line 574
    .line 575
    :cond_a
    const-string p1, "AUTO_LOGIN"

    .line 576
    .line 577
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    invoke-virtual {v0, v7, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->startLogin(Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    :cond_b
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 585
    .line 586
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->isDownloading()Z

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    if-eqz p1, :cond_c

    .line 602
    .line 603
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h()V

    .line 604
    .line 605
    .line 606
    :cond_c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 607
    .line 608
    const/16 v0, 0x24

    .line 609
    .line 610
    if-lt p1, v0, :cond_d

    .line 611
    .line 612
    new-instance p1, Lq5;

    .line 613
    .line 614
    const/4 v0, 0x2

    .line 615
    invoke-direct {p1, p0, v0}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 616
    .line 617
    .line 618
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lq5;

    .line 619
    .line 620
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lq5;

    .line 625
    .line 626
    invoke-interface {p1, v2, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 627
    .line 628
    .line 629
    :cond_d
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0001

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lq5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lq5;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->O:Lq5;

    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "Activity.onDestroy"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 49
    .line 50
    iget-object v1, v0, Luo;->a:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, p0, :cond_1

    .line 59
    .line 60
    iput-object v2, v0, Luo;->a:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->l(Ljp/ne/ibis/ibispaintx/app/advertisement/AdManagerListener;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setServiceAccountManagerAdapter(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->terminate()V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->H()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->clearCallbackIf(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivity(Landroid/app/Activity;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 137
    .line 138
    :cond_4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 146
    .line 147
    :cond_5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 170
    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->setListener(Ljp/ne/ibis/ibispaintx/app/network/BrowserToolListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->dispose()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final onDownloaderCancel(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderFail(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderPause(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p3, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderProgress(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IIJJ)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p4, p5, p6, p7}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onDownloaderResume(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderStart(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->g()V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p3, p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->o:Landroid/widget/TextView;

    .line 5
    .line 6
    const p3, 0x7f13008e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    invoke-virtual {p0, p2, p3, p2, p3}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->k(JJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->f(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II[B)Z
    .locals 0

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    .line 29
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    invoke-virtual {p0, p4}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->importBrushQrData([B)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a01ad

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->s:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickBackButton(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f0a01b0

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->t:Landroid/widget/ImageButton;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickNextButton(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v1, 0x7f0a01b1

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->h:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickUrlButton(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const v1, 0x7f0a01af

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->u:Landroid/widget/ImageButton;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickLoadButton(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const v1, 0x7f0a01ac

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->v:Landroid/widget/ImageButton;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickActionButton(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const v1, 0x7f0a01ae

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->w:Landroid/widget/Button;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->onClickDoneButton(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onPause"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0a01ad

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v3

    .line 35
    :goto_0
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :cond_1
    const v2, 0x7f0a01b0

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v3

    .line 60
    :goto_1
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    :cond_3
    const v2, 0x7f0a01b1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v5, v3

    .line 81
    :goto_2
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    :cond_5
    const v2, 0x7f0a01af

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    xor-int/lit8 v5, v1, 0x1

    .line 94
    .line 95
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const v5, 0x7f130046

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const v5, 0x7f13015b

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_3
    const v2, 0x7f0a01ac

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_8
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    :cond_9
    const v1, 0x7f0a01ae

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->D:Z

    .line 144
    .line 145
    if-eqz p0, :cond_a

    .line 146
    .line 147
    const p0, 0x7f13008d

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :cond_a
    const p0, 0x7f13004c

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 158
    .line 159
    .line 160
    :cond_b
    return v0
.end method

.method public final onPurchaseManagerCancelPurchasePaymentItem(Ly12;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPurchaseManagerCancelRestorePurchase()V
    .locals 0

    return-void
.end method

.method public final onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPurchaseManagerFinishLogin()V
    .locals 0

    return-void
.end method

.method public final onPurchaseManagerFinishPurchase()V
    .locals 0

    return-void
.end method

.method public final onPurchaseManagerFinishRestorePurchase()V
    .locals 0

    return-void
.end method

.method public final onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lb82;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onPurchaseManagerPaymentItemCanceled(Lb82;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPurchaseManagerPaymentItemExpired(Lb82;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPurchaseManagerRestorePaymentItem(Lb82;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onPurchaseManagerSuccessGetPaymentItemInformation(Ly12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPurchaseManagerSuccessPurchasePaymentItem(Lb82;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onRestart"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->I()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onRestoreInstanceState"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "ACCEPT_EXTERNAL"

    .line 35
    .line 36
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 43
    .line 44
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onResume"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lck2;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;->w:Lcom/google/android/gms/ads/AdView;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->d()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Luo;

    .line 49
    .line 50
    iget v1, v0, Luo;->b:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput v2, v0, Luo;->b:I

    .line 54
    .line 55
    invoke-static {v1}, Lml0;->C(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eq v0, v2, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string v0, "NewCanvasCloseBrowser"

    .line 66
    .line 67
    invoke-static {p0, v0}, Luo;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string v0, "FileLoadedCloseBrowser"

    .line 72
    .line 73
    invoke-static {p0, v0}, Luo;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onSaveInstanceState"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->J(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lck2;->d(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->saveState(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v0, "ACCEPT_EXTERNAL"

    .line 52
    .line 53
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->I:Z

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const-string v0, "LAST_ACCESSED_URL"

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onStart"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->K()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->z:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "Activity.onStop"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->y:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->A:Lck2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "Activity.onTrimMemory: "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
