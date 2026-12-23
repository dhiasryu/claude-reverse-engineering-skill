.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->createWebView(IIII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->c:I

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->d:I

    .line 13
    .line 14
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->f:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    .line 10
    .line 11
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V

    .line 22
    .line 23
    .line 24
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->a:I

    .line 25
    .line 26
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    .line 27
    .line 28
    new-instance v3, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->b:I

    .line 38
    .line 39
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->c:I

    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/16 v4, 0x33

    .line 47
    .line 48
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 49
    .line 50
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->d:I

    .line 51
    .line 52
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;->e:I

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v4, p0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance p0, Landroid/webkit/WebView;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 75
    .line 76
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebChromeClient;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 85
    .line 86
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebViewClient;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 95
    .line 96
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;

    .line 97
    .line 98
    iget v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    .line 99
    .line 100
    invoke-direct {v3, v1, v4}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 114
    .line 115
    .line 116
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v6, 0x1a

    .line 119
    .line 120
    if-ge v4, v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0, v5}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 144
    .line 145
    iget v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    const/4 v3, -0x1

    .line 157
    invoke-direct {p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    .line 163
    .line 164
    invoke-virtual {v3, v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Landroid/widget/FrameLayout;

    .line 168
    .line 169
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    const v3, 0x7f0803ea

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const v3, 0x7f070375

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 192
    .line 193
    invoke-virtual {v3, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    const/4 v3, 0x4

    .line 199
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    .line 204
    const/16 v3, 0x31

    .line 205
    .line 206
    const/4 v4, -0x2

    .line 207
    invoke-direct {p0, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    iget-object v5, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    invoke-virtual {v3, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Landroid/widget/ProgressBar;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const v5, 0x7f040040

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v0, v3, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 224
    .line 225
    .line 226
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    .line 227
    .line 228
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    invoke-direct {p0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorContainerView:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->waitIndicatorView:Landroid/widget/ProgressBar;

    .line 236
    .line 237
    invoke-virtual {v0, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->updateCache()V

    .line 241
    .line 242
    .line 243
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 244
    .line 245
    iget v0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewId:I

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 255
    .line 256
    if-eqz p0, :cond_3

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 259
    .line 260
    .line 261
    :cond_3
    return-void
.end method
