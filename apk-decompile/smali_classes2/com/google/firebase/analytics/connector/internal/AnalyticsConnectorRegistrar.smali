.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/i;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$getComponents$0(Lj4/e;)Li4/a;
    .locals 3

    .line 1
    const-class v0, Lcom/google/firebase/c;

    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/c;

    const-class v1, Landroid/content/Context;

    .line 2
    invoke-interface {p0, v1}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lp4/d;

    .line 3
    invoke-interface {p0, v2}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp4/d;

    .line 4
    invoke-static {v0, v1, p0}, Li4/b;->h(Lcom/google/firebase/c;Landroid/content/Context;Lp4/d;)Li4/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj4/d<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lj4/d;

    .line 1
    const-class v1, Li4/a;

    invoke-static {v1}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/c;

    .line 2
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    .line 3
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lp4/d;

    .line 4
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/analytics/connector/internal/a;->a:Lcom/google/firebase/analytics/connector/internal/a;

    .line 5
    invoke-virtual {v1, v2}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lj4/d$b;->e()Lj4/d$b;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj4/d$b;->d()Lj4/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-analytics"

    const-string v2, "19.0.2"

    .line 8
    invoke-static {v1, v2}, La5/h;->b(Ljava/lang/String;Ljava/lang/String;)Lj4/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
