.class public Ljp/fluct/fluctsdk/internal/h0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/h0/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field public final d:Ljp/fluct/fluctsdk/internal/h0/i/f;

.field public e:Ljp/fluct/fluctsdk/internal/h0/b$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/h0/i/e;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/h0/i/f;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/h0/i/f;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/h0/b;->d:Ljp/fluct/fluctsdk/internal/h0/i/f;

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/b;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 4
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/h0/b;->a:Ljava/util/List;

    .line 5
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/h0/b;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/h0/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ignore_local_settings"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "opportunity_based"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "creatives"

    .line 4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/internal/h0/b;->a(ZZLorg/json/JSONArray;)Ljp/fluct/fluctsdk/internal/h0/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(ZZLorg/json/JSONArray;)Ljp/fluct/fluctsdk/internal/h0/a;
    .locals 6

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "class_name"

    .line 9
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/h0/b;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 11
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/h0/b;->d:Ljp/fluct/fluctsdk/internal/h0/i/f;

    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/h0/b;->a:Ljava/util/List;

    invoke-virtual {v4, v3, v5}, Ljp/fluct/fluctsdk/internal/h0/i/f;->a(Lorg/json/JSONObject;Ljava/util/List;)Ljp/fluct/fluctsdk/internal/h0/i/a;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_0
    new-instance v4, Lorg/json/JSONException;

    const-string v5, "invalid class_name"

    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    .line 13
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/h0/b;->e:Ljp/fluct/fluctsdk/internal/h0/b$a;

    if-eqz v5, :cond_1

    .line 14
    invoke-interface {v5, v3, v4}, Ljp/fluct/fluctsdk/internal/h0/b$a;->a(Lorg/json/JSONObject;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p1, :cond_5

    .line 15
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/h0/i/a;

    .line 17
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/h0/b;->c:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/h0/i/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;->isActive(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, p3

    .line 19
    :cond_5
    new-instance p3, Ljp/fluct/fluctsdk/internal/h0/a;

    invoke-direct {p3, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/h0/a;-><init>(ZZLjava/util/List;)V

    return-object p3
.end method

.method public a(Ljp/fluct/fluctsdk/internal/h0/b$a;)V
    .locals 0

    .line 20
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/h0/b;->e:Ljp/fluct/fluctsdk/internal/h0/b$a;

    return-void
.end method
