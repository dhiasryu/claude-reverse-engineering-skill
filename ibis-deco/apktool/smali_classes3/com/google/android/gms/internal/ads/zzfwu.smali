.class public final Lcom/google/android/gms/internal/ads/zzfwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfye;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfww;

.field public final b:Landroid/webkit/WebView;

.field public final c:Lcom/google/android/gms/internal/ads/zzfzo;

.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/google/android/gms/internal/ads/zzfxv;

.field public final f:Lcom/google/android/gms/internal/ads/zzfyd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfww;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfwu;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfxv;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfxv;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->e:Lcom/google/android/gms/internal/ads/zzfxv;

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwd;->a:Lcom/google/android/gms/internal/ads/zzfwf;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzfwf;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->a:Lcom/google/android/gms/internal/ads/zzfww;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfwu;->b:Landroid/webkit/WebView;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    :goto_0
    if-ne v2, p2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzfwg;->a(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfzo;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 74
    .line 75
    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfyd;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfwu;->b:Landroid/webkit/WebView;

    .line 78
    .line 79
    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzfyd;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/zzfye;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfwu;->f:Lcom/google/android/gms/internal/ads/zzfyd;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyd;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p0, "Method called before OM SDK activation"

    .line 89
    .line 90
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "omidJsSessionService"

    return-object p0
.end method

.method public final K()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "adSessionId"

    .line 2
    .line 3
    const-string v1, "finishSession"

    .line 4
    .line 5
    const-string v2, "startSession"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfwu;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfwk;

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwo;->b:Lcom/google/android/gms/internal/ads/zzfwo;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfwr;->b:Lcom/google/android/gms/internal/ads/zzfwr;

    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfwv;->c:Lcom/google/android/gms/internal/ads/zzfwv;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v1, v3, v3, v4}, Lcom/google/android/gms/internal/ads/zzfwh;->a(Lcom/google/android/gms/internal/ads/zzfwo;Lcom/google/android/gms/internal/ads/zzfwr;Lcom/google/android/gms/internal/ads/zzfwv;Lcom/google/android/gms/internal/ads/zzfwv;Z)Lcom/google/android/gms/internal/ads/zzfwh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfwu;->a:Lcom/google/android/gms/internal/ads/zzfww;

    .line 33
    .line 34
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfwu;->b:Landroid/webkit/WebView;

    .line 35
    .line 36
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfwi;

    .line 37
    .line 38
    sget-object v10, Lcom/google/android/gms/internal/ads/zzfwj;->b:Lcom/google/android/gms/internal/ads/zzfwj;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v9, v8

    .line 42
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfwi;-><init>(Lcom/google/android/gms/internal/ads/zzfww;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfwj;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v5, p2}, Lcom/google/android/gms/internal/ads/zzfwk;-><init>(Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzfwi;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfwu;->c:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/view/View;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfwk;->a(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfwu;->e:Lcom/google/android/gms/internal/ads/zzfxv;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfxv;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :goto_1
    if-ge v4, p2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxu;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxu;->a:Lcom/google/android/gms/internal/ads/zzfzo;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/view/View;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfxu;->c:Lcom/google/android/gms/internal/ads/zzfwq;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfwk;->c(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfwq;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfwk;->d()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfwg;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    :cond_3
    return-void
.end method
