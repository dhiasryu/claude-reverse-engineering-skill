.class public Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Lp82;
.implements Lcq0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/webkit/WebView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/Button;

.field public final h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ly12;

.field public m:Ly12;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ly12;

.field public final q:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 32
    .line 33
    sget-object v1, Ly12;->c:Ly12;

    .line 34
    .line 35
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ly12;

    .line 36
    .line 37
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 38
    .line 39
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 43
    .line 44
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ly12;

    .line 45
    .line 46
    new-instance v0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lz72;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lz72;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ly12;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object v0, Ly12;->c:Ly12;

    .line 4
    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    sget-object v0, Ly12;->e:Ly12;

    .line 8
    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    sget-object v0, Ly12;->d:Ly12;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 26
    .line 27
    const p1, 0x7f130001

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 56
    .line 57
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ly12;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v3, v3, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_0
    if-ge v1, v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    check-cast v6, Ly12;

    .line 98
    .line 99
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ly12;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-lez v7, :cond_3

    .line 111
    .line 112
    const/16 v7, 0x2c

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const-string v0, "###BASE_URL###"

    .line 122
    .line 123
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v5, "###BASE_URL###purchase.jsp?type=###TYPE###&platformType=###PLATFORM###&appliType=###APP_TYPE###&appliVersion=###VERSION###&purchased=###PURCHASED###&lang=###LANG###"

    .line 128
    .line 129
    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "###TYPE###"

    .line 134
    .line 135
    invoke-static {p1, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "###PLATFORM###"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "###APP_TYPE###"

    .line 174
    .line 175
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "###VERSION###"

    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "###PURCHASED###"

    .line 202
    .line 203
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "###LANG###"

    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 238
    .line 239
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "&"

    .line 7
    .line 8
    const-string v1, "&amp;"

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "<"

    .line 15
    .line 16
    const-string v1, "&lt;"

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, ">"

    .line 23
    .line 24
    const-string v1, "&gt;"

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "\""

    .line 31
    .line 32
    const-string v1, "&quot;"

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "\'"

    .line 39
    .line 40
    const-string v1, "&apos;"

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "\\r\\n|\\r|\\n"

    .line 47
    .line 48
    const-string v1, "<br>"

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "###TEXT###"

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-string p3, "(function(){document.getElementById(\"itemPrice\").innerHTML=\"###TEXT###\";})()"

    .line 59
    .line 60
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "###NO###"

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "(function(){setPrice(###NO###, \"###TEXT###\", ###IS_PRICE###);})()"

    .line 72
    .line 73
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v0, "###IS_PRICE###"

    .line 82
    .line 83
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_0
    add-int/lit16 p1, p1, 0x2000

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    const p0, 0x7f130147

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(ILy12;)V
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    .line 9
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 15
    .line 16
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ly12;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->T(Ly12;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "Purchase_GettingPrice"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p2, "Purchase_Error_GetPrice"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v1, "Purchase_Error_No_Permission"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "%ls"

    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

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

.method public final g(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit16 v0, p1, 0x1000

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string p1, "(function(){var elem=document.getElementById(\"install_link\");if(elem!=null){return elem.getAttribute(\"href\");}else{return \"null\";}})()"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v1, "###NO###"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "(function(){var elem=document.getElementById(\"install_link_###NO###\");if(elem==null){return \"null\";}else{return elem.getAttribute(\"href\");}})()"

    .line 18
    .line 19
    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ly12;

    .line 11
    .line 12
    sget-object v2, Ly12;->h:Ly12;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "AdRemovalUpgrade"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v2, Ly12;->i:Ly12;

    .line 31
    .line 32
    if-ne v1, v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isSupportedPrimeYearly()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "Canvas_Configuration_AddOn_Prime_Monthly"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v0, "PremiumMembership"

    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget-object p0, Ly12;->j:Ly12;

    .line 60
    .line 61
    if-ne v1, p0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "Canvas_Configuration_AddOn_Prime_Yearly"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const/high16 p0, 0x7f130000

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    const p0, 0x7f13003a

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickReloadButton(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ly12;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c(Ly12;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onCreate"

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
    const v0, 0x7f0d001f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a024c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Li95;->c(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->addListener(Lcq0;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Lp82;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->G(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a0246

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 59
    .line 60
    const p1, 0x7f0a0249

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/webkit/WebView;

    .line 68
    .line 69
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 70
    .line 71
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 80
    .line 81
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 97
    .line 98
    .line 99
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v1, 0x1a

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-ge v0, v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0a024b

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/FrameLayout;

    .line 129
    .line 130
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    const p1, 0x7f0a0248

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    const p1, 0x7f0a0241

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    const p1, 0x7f0a0240

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 164
    .line 165
    const p1, 0x7f0a0244

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/Button;

    .line 173
    .line 174
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v0, Ly12;->c:Ly12;

    .line 181
    .line 182
    iget v1, v0, Ly12;->a:I

    .line 183
    .line 184
    const-string v2, "PAYMENT_ITEM"

    .line 185
    .line 186
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ly12;->a(I)Ly12;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ly12;

    .line 195
    .line 196
    if-ne p1, v0, :cond_1

    .line 197
    .line 198
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c(Ly12;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onDestroy"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->removeListener(Lcq0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->H()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onPause"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPurchaseManagerCancelPurchasePaymentItem(Ly12;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ly12;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Purchase_Error_GetPrice"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "%ls"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 32
    .line 33
    sget-object v0, Ly12;->c:Ly12;

    .line 34
    .line 35
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ly12;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ly12;->c:Ly12;

    .line 6
    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Purchase_Error_Purchase"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "%ls"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, "Purchase_Error_Title"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onPurchaseManagerFinishLogin()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    const-string v1, "(function(){showInitialMode();})()"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lb82;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lb82;->b:Ly12;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ly12;->c:Ly12;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Purchase_Finish_Title"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Purchase_Already_Message"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onPurchaseManagerSuccessGetPaymentItemInformation(Ly12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ly12;

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    .line 13
    .line 14
    iget p1, p1, Ly12;->a:I

    .line 15
    .line 16
    invoke-virtual {p2, p1, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 23
    .line 24
    sget-object p2, Ly12;->c:Ly12;

    .line 25
    .line 26
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ly12;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p1, p4, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPurchaseManagerSuccessPurchasePaymentItem(Lb82;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lb82;->b:Ly12;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ly12;->c:Ly12;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Purchase_Finish_Title"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Purchase_Finish_Message"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onRestart"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->I()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onRestoreInstanceState"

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
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onResume"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onSaveInstanceState"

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
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->J(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onStart"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onStop"

    .line 5
    .line 6
    invoke-static {v0}, Ls80;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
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
    const-string v0, "PurchaseActivity.onTrimMemory: "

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
