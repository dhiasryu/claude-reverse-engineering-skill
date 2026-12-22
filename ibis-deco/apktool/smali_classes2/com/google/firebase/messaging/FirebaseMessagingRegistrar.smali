.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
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

.method static final synthetic lambda$getComponents$0$FirebaseMessagingRegistrar(Lj4/e;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, Lcom/google/firebase/c;

    .line 2
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/c;

    const-class v0, Lr4/a;

    .line 3
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr4/a;

    const-class v0, La5/i;

    .line 4
    invoke-interface {p0, v0}, Lj4/e;->b(Ljava/lang/Class;)Ls4/b;

    move-result-object v3

    const-class v0, Lq4/f;

    .line 5
    invoke-interface {p0, v0}, Lj4/e;->b(Ljava/lang/Class;)Ls4/b;

    move-result-object v4

    const-class v0, Lt4/d;

    .line 6
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lt4/d;

    const-class v0, Lr1/g;

    .line 7
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr1/g;

    const-class v0, Lp4/d;

    .line 8
    invoke-interface {p0, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lp4/d;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lcom/google/firebase/c;Lr4/a;Ls4/b;Ls4/b;Lt4/d;Lr1/g;Lp4/d;)V

    return-object v8
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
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

    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 1
    invoke-static {v1}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/c;

    .line 2
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lr4/a;

    .line 3
    invoke-static {v2}, Lj4/q;->h(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, La5/i;

    .line 4
    invoke-static {v2}, Lj4/q;->i(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lq4/f;

    .line 5
    invoke-static {v2}, Lj4/q;->i(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lr1/g;

    .line 6
    invoke-static {v2}, Lj4/q;->h(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lt4/d;

    .line 7
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lp4/d;

    .line 8
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/messaging/a0;->a:Lj4/h;

    .line 9
    invoke-virtual {v1, v2}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lj4/d$b;->c()Lj4/d$b;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj4/d$b;->d()Lj4/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-fcm"

    const-string v2, "22.0.0"

    .line 12
    invoke-static {v1, v2}, La5/h;->b(Ljava/lang/String;Ljava/lang/String;)Lj4/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
