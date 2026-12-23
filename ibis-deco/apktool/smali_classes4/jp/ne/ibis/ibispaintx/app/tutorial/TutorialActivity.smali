.class public Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;
    }
.end annotation


# instance fields
.field public a:Landroid/webkit/WebView;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/Button;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->b:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e:Landroid/widget/Button;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->f:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    .line 10
    .line 11
    const v0, 0x7f130001

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "greeting/index.jsp"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "###LANG###"

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "?lang=###LANG###"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    .line 90
    .line 91
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f01000e

    .line 14
    .line 15
    .line 16
    const v1, 0x7f010012

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickReloadButton(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e:Landroid/widget/Button;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "TutorialActivity.onCreate"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0d0020

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f0a02df

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/webkit/WebView;

    .line 29
    .line 30
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 31
    .line 32
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 48
    .line 49
    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-ge v0, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f0a02de

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->b:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const p1, 0x7f0a02d7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    const p1, 0x7f0a02d6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    const p1, 0x7f0a02da

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/Button;

    .line 113
    .line 114
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e:Landroid/widget/Button;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a()V

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->g:Z

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "Greeting"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const v0, 0x7f0a02dc

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TutorialActivity.onDestroy"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a:Landroid/webkit/WebView;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string p0, "TutorialActivity.onPause"

    .line 5
    .line 6
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    const-string p0, "TutorialActivity.onRestart"

    .line 5
    .line 6
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "TutorialActivity.onRestoreInstanceState"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string p0, "TutorialActivity.onResume"

    .line 5
    .line 6
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "TutorialActivity.onSaveInstanceState"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string p0, "TutorialActivity.onStart"

    .line 5
    .line 6
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string p0, "TutorialActivity.onStop"

    .line 5
    .line 6
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x14

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "TutorialActivity.onTrimMemory: "

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ls80;->L(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
