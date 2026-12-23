.class public Ljp/fluct/fluctsdk/internal/obfuscated/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final d:Ljp/fluct/fluctsdk/internal/obfuscated/o0;

.field private e:Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/o0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/o0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/o0;

    .line 10
    .line 11
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 12
    .line 13
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a:Ljava/util/List;

    .line 14
    .line 15
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->b:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    const-string v5, "class_name"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->d:Ljp/fluct/fluctsdk/internal/obfuscated/o0;

    .line 33
    .line 34
    iget-object v6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v5, v4, v6}, Ljp/fluct/fluctsdk/internal/obfuscated/o0;->a(Lorg/json/JSONObject;Ljava/util/List;)Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v5, Lorg/json/JSONException;

    .line 47
    .line 48
    const-string v6, "invalid class_name"

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :catch_1
    move-exception v5

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    iget-object v6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v6, v4, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;->a(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_3
    :goto_3
    if-ge v2, v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    check-cast v3, Ljp/fluct/fluctsdk/internal/obfuscated/k0;

    .line 84
    .line 85
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/k0;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v4, v5}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isActive(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 102
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    const-string p1, "creatives"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;)V
    .locals 0

    .line 104
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/r0;->e:Ljp/fluct/fluctsdk/internal/obfuscated/r0$a;

    return-void
.end method
