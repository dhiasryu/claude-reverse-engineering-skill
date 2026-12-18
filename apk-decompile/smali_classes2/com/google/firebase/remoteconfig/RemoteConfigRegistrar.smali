.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/i;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj4/e;)Lcom/google/firebase/remoteconfig/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lj4/e;)Lcom/google/firebase/remoteconfig/e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lj4/e;)Lcom/google/firebase/remoteconfig/e;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/firebase/remoteconfig/e;

    const-class v0, Landroid/content/Context;

    .line 2
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/google/firebase/c;

    .line 3
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/firebase/c;

    const-class v0, Lt4/d;

    .line 4
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt4/d;

    const-class v0, Lcom/google/firebase/abt/component/a;

    .line 5
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/abt/component/a;

    const-string v4, "frc"

    invoke-virtual {v0, v4}, Lcom/google/firebase/abt/component/a;->b(Ljava/lang/String;)Lcom/google/firebase/abt/b;

    move-result-object v4

    const-class v0, Li4/a;

    .line 6
    invoke-interface {p0, v0}, Lj4/e;->b(Ljava/lang/Class;)Ls4/b;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/remoteconfig/e;-><init>(Landroid/content/Context;Lcom/google/firebase/c;Lt4/d;Lcom/google/firebase/abt/b;Ls4/b;)V

    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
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
    const-class v1, Lcom/google/firebase/remoteconfig/e;

    .line 2
    invoke-static {v1}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    .line 3
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/c;

    .line 4
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lt4/d;

    .line 5
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/abt/component/a;

    .line 6
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Li4/a;

    .line 7
    invoke-static {v2}, Lj4/q;->i(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    sget-object v2, Lb5/j;->a:Lb5/j;

    .line 8
    invoke-virtual {v1, v2}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lj4/d$b;->e()Lj4/d$b;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lj4/d$b;->d()Lj4/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-rc"

    const-string v2, "21.0.1"

    .line 11
    invoke-static {v1, v2}, La5/h;->b(Ljava/lang/String;Ljava/lang/String;)Lj4/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
