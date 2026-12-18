.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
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

.method public static synthetic a(Lj4/e;)Lt4/d;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lj4/e;)Lt4/d;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lj4/e;)Lt4/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/installations/c;

    const-class v1, Lcom/google/firebase/c;

    .line 2
    invoke-interface {p0, v1}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/c;

    const-class v2, La5/i;

    .line 3
    invoke-interface {p0, v2}, Lj4/e;->b(Ljava/lang/Class;)Ls4/b;

    move-result-object v2

    const-class v3, Lq4/f;

    .line 4
    invoke-interface {p0, v3}, Lj4/e;->b(Ljava/lang/Class;)Ls4/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/google/firebase/installations/c;-><init>(Lcom/google/firebase/c;Ls4/b;Ls4/b;)V

    return-object v0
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
    const-class v1, Lt4/d;

    .line 2
    invoke-static {v1}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/c;

    .line 3
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lq4/f;

    .line 4
    invoke-static {v2}, Lj4/q;->i(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, La5/i;

    .line 5
    invoke-static {v2}, Lj4/q;->i(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    sget-object v2, Lt4/e;->a:Lt4/e;

    .line 6
    invoke-virtual {v1, v2}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lj4/d$b;->d()Lj4/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-installations"

    const-string v2, "17.0.0"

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
