.class public Ljp/fluct/fluctsdk/internal/l0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/l0/c$d;,
        Ljp/fluct/fluctsdk/internal/l0/c$c;,
        Ljp/fluct/fluctsdk/internal/l0/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/l0/c$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/l0/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/l0/c$c;",
            ">;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/l0/c$d;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/l0/c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/l0/c;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/l0/c;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/l0/c;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/l0/c;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/l0/c$b;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 4
    .param p1    # Ljp/fluct/fluctsdk/internal/l0/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/l0/c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/l0/c;->b:Ljava/util/List;

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/internal/l0/c$c;

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/l0/c$c;->b:Ljava/net/URL;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/l0/c;->d:Ljava/util/List;

    .line 5
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-interface {p1, v0, v1, v2}, Ljp/fluct/fluctsdk/internal/l0/c$b;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->b:Ljava/util/List;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/l0/c$c;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/l0/c$c;->b:Ljava/net/URL;

    .line 10
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/l0/c$b;->a(Ljava/net/URL;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "<VerificationParameters/> must declare as a single-item or nothing."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "<JavascriptResource/> must declare as a single item."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "verificationNotExecuted"

    .line 13
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/l0/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/l0/c;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/l0/c;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/internal/l0/c$d;

    .line 17
    iget-object v3, v2, Ljp/fluct/fluctsdk/internal/l0/c$d;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 18
    iget-object v2, v2, Ljp/fluct/fluctsdk/internal/l0/c$d;->b:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b()Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/l0/c$a;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/l0/c$a;-><init>(Ljp/fluct/fluctsdk/internal/l0/c;)V

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/l0/c;->a(Ljp/fluct/fluctsdk/internal/l0/c$b;)Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object v0

    return-object v0
.end method
