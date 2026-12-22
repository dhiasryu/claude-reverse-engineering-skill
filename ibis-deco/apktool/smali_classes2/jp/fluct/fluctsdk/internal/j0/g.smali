.class public Ljp/fluct/fluctsdk/internal/j0/g;
.super Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/j0/g$c;,
        Ljp/fluct/fluctsdk/internal/j0/g$a;,
        Ljp/fluct/fluctsdk/internal/j0/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder<",
        "Ljp/fluct/fluctsdk/internal/j0/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/j0/g$a;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://hv.adingo.jp/ncr/a"

    invoke-direct {p0, v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/j0/g$c;->values()[Ljp/fluct/fluctsdk/internal/j0/g$c;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 3
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 1

    .line 30
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->n:Ljp/fluct/fluctsdk/internal/j0/g$c;

    invoke-virtual {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/FluctViewBinder;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 4

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->f:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 6
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getTitleId()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 8
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->g:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getDescriptionId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->h:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 12
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getMainMediaLayoutId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 14
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->i:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 15
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getIconId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->j:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 18
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getAdchoiceId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 20
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->k:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 21
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getCallToActionLabelId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 23
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->l:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 24
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getAdvertiserNameId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 25
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 26
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->m:Ljp/fluct/fluctsdk/internal/j0/g$c;

    .line 27
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctViewBinder;->getProductNameId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/internal/j0/g$b;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 1

    .line 29
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->e:Ljp/fluct/fluctsdk/internal/j0/g$c;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/j0/g$b;->a(Ljp/fluct/fluctsdk/internal/j0/g$b;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/internal/l;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->c:Ljp/fluct/fluctsdk/internal/j0/g$c;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->d:Ljp/fluct/fluctsdk/internal/j0/g$c;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/l;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/l;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/l;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    return-object p1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/x;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 2

    .line 4
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/x;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/x;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/x;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setPKV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/internal/j0/g;

    return-object p1
.end method

.method public final a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 31
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/j0/g$c;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$c;->b:Ljp/fluct/fluctsdk/internal/j0/g$c;

    invoke-virtual {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$c;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getThis()Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getThis()Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/j0/g;->getThis()Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    return-object v0
.end method
