.class public Lcom/google/firebase/datatransport/TransportRegistrar;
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

.method public static synthetic a(Lj4/e;)Lr1/g;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lj4/e;)Lr1/g;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lj4/e;)Lr1/g;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt1/r;->f(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lt1/r;->c()Lt1/r;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/a;->g:Lcom/google/android/datatransport/cct/a;

    invoke-virtual {p0, v0}, Lt1/r;->g(Lt1/e;)Lr1/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj4/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lr1/g;

    .line 2
    invoke-static {v0}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    .line 3
    invoke-static {v1}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v0

    sget-object v1, Lk4/a;->a:Lk4/a;

    .line 4
    invoke-virtual {v0, v1}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj4/d$b;->d()Lj4/d;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
