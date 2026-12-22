.class public Ljp/ne/ibis/ibispaintx/app/purchase/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/j;
.implements Ljp/ne/ibis/ibispaintx/app/purchase/k$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/g$m;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/locks/Lock;

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/i;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/app/Activity;

.field private g:Z

.field private h:Lcom/android/billingclient/api/c;

.field private i:Z

.field private j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field private l:Ljava/lang/String;

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/g$m;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$c;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

.field private r:Z

.field private s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->r:Z

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    .line 4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    .line 5
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    .line 8
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    .line 9
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g:Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    .line 11
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    .line 12
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    .line 13
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 15
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    .line 16
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    .line 19
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s:Ljava/util/Map;

    return-void
.end method

.method static synthetic A(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    return-object p0
.end method

.method static synthetic B(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1
.end method

.method private synthetic B0(Ljava/lang/Runnable;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->I(Ljava/lang/Runnable;Ljava/util/List;I)V

    return-void
.end method

.method static synthetic C(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c1()V

    return-void
.end method

.method private synthetic C0(Ljava/lang/Runnable;Ljava/lang/String;Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/android/billingclient/api/g;->a()I

    move-result p3

    if-eqz p3, :cond_1

    const-string p2, "PurchaseManager"

    const-string p3, "acknowledgePurchaseIfNotAcknowledged: Acknowledge Failed."

    .line 2
    invoke-static {p2, p3}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/purchase/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->F(Z)V

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    throw p1
.end method

.method static synthetic D(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->T(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method private E0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "moveOldPurchaseItem: Parameter item cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic F(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic G(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->r0()V

    return-void
.end method

.method private H(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->I(Ljava/lang/Runnable;Ljava/util/List;I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 7
    throw p1
.end method

.method private I(Ljava/lang/Runnable;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p3, v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    add-int/2addr p3, v1

    .line 7
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/f;

    invoke-direct {v1, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/f;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/util/List;I)V

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    throw p1

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private J(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    const-string v1, "subs"

    .line 3
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/c;->g(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    const-string v1, "inapp"

    .line 5
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/c;->g(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object v0

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 8
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    if-eq v2, v3, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->h()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 10
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->F(Z)V

    .line 14
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    :cond_3
    if-eqz p2, :cond_1

    .line 15
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    throw p1

    .line 18
    :cond_4
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()I

    move-result v2

    if-eq v2, v3, :cond_6

    if-eqz p2, :cond_5

    .line 19
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    .line 20
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/a;->b()Lcom/android/billingclient/api/a$a;

    move-result-object v2

    .line 21
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/a$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/a$a;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    move-result-object v1

    .line 23
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v2

    .line 24
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    new-instance v4, Ljp/ne/ibis/ibispaintx/app/purchase/e;

    invoke-direct {v4, p0, p2, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/e;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Lcom/android/billingclient/api/c;->a(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "PurchaseManager"

    const-string v3, "acknowledgePurchaseIfNotAcknowledged: Failed to invoke the method: acknowledgePurchase"

    .line 25
    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method private N(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 5

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 8
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v4

    if-eq v4, p1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 15
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 16
    invoke-interface {v3, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerPaymentItemExpired(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_1

    .line 17
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 18
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 19
    invoke-interface {v2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerPaymentItemCanceled(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_2

    :cond_9
    :goto_3
    return-void
.end method

.method private P0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 8
    .param p2    # Ljp/ne/ibis/ibispaintx/app/purchase/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PurchaseManager"

    if-nez v0, :cond_1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "purchasePaymentItem: Product Id is null for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {v1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v0, "Purchase_Error_No_Product_Id"

    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 7
    invoke-interface {v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 8
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_0

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    const-string v3, "Purchase_Error_Send_Intent_Failed"

    if-nez v2, :cond_3

    const-string p2, "purchasePaymentItem: BillingClient class is null."

    .line 10
    invoke-static {v1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 14
    invoke-interface {v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 15
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_1

    :cond_2
    return-void

    .line 16
    :cond_3
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/SkuDetails;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v4, 0x1

    if-nez v2, :cond_6

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {}, Lcom/android/billingclient/api/k;->c()Lcom/android/billingclient/api/k$a;

    move-result-object v4

    .line 22
    invoke-virtual {v4, v2}, Lcom/android/billingclient/api/k$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/k$a;

    .line 23
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v2

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v2, v5, :cond_4

    const-string v2, "subs"

    .line 24
    invoke-virtual {v4, v2}, Lcom/android/billingclient/api/k$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    goto :goto_2

    :cond_4
    const-string v2, "inapp"

    .line 25
    invoke-virtual {v4, v2}, Lcom/android/billingclient/api/k$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    .line 26
    :goto_2
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;

    invoke-direct {v2, p0, p1, v0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g$f;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 27
    :try_start_1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    invoke-virtual {v4}, Lcom/android/billingclient/api/k$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Lcom/android/billingclient/api/c;->h(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/l;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    const-string v0, "purchasePaymentItem: Failed to invoke the method: querySkuDetailsAsync"

    .line 28
    invoke-static {v1, v0, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    invoke-static {p2}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    .line 32
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 33
    invoke-interface {v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    .line 34
    :cond_6
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v0, v5, :cond_8

    if-eqz p2, :cond_8

    .line 35
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    if-eq v0, v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x3

    .line 36
    invoke-static {}, Lcom/android/billingclient/api/f;->e()Lcom/android/billingclient/api/f$a;

    move-result-object v5

    .line 37
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v6

    invoke-direct {p0, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/android/billingclient/api/f$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/f$a;

    move-result-object v5

    .line 38
    invoke-virtual {v5, v0}, Lcom/android/billingclient/api/f$a;->c(I)Lcom/android/billingclient/api/f$a;

    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/f$a;->d(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/f$a;

    move-result-object v0

    .line 40
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    goto :goto_6

    .line 41
    :cond_8
    :goto_5
    invoke-static {}, Lcom/android/billingclient/api/f;->e()Lcom/android/billingclient/api/f$a;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/android/billingclient/api/f$a;->d(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/f$a;

    move-result-object v0

    .line 42
    :goto_6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    :try_start_2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    .line 44
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    move-result-object v0

    .line 45
    invoke-virtual {p2, v2, v0}, Lcom/android/billingclient/api/c;->d(Landroid/app/Activity;Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/g;

    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/android/billingclient/api/g;->a()I

    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p2, v4, :cond_9

    .line 47
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f0()V

    goto :goto_7

    :cond_9
    const/4 v0, 0x7

    if-ne p2, v0, :cond_a

    .line 48
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    goto :goto_7

    :cond_a
    if-eqz p2, :cond_b

    .line 49
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c0(I)V

    :cond_b
    :goto_7
    return-void

    :catch_1
    move-exception p2

    const-string v0, "purchasePaymentItem: Failed to invoke the method: launchBillingFlow"

    .line 50
    invoke-static {v1, v0, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    invoke-static {p2}, Lu6/c;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 53
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 55
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 57
    invoke-static {v0, p2}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-interface {v2, p1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 59
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_8

    :cond_c
    return-void

    :catchall_0
    move-exception p1

    .line 60
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    goto :goto_a

    :goto_9
    throw p1

    :goto_a
    goto :goto_9
.end method

.method private Q(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/Purchase;)Ljp/ne/ibis/ibispaintx/app/purchase/c;
    .locals 6

    const-string v0, "PurchaseManager"

    if-eqz p1, :cond_5

    .line 1
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v1, :cond_5

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v1, :cond_5

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->V(Ljp/ne/ibis/ibispaintx/app/purchase/l;)V

    .line 4
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->O(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 5
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->U(Ljp/ne/ibis/ibispaintx/app/purchase/j;)V

    .line 6
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->Q(J)V

    .line 7
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->R(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->B(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object p1

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne p1, v2, :cond_4

    .line 10
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, ".."

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v2, :cond_1

    add-int/lit8 v4, v3, 0x3

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    add-int/lit8 v3, v3, 0x2

    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 15
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, p1

    goto :goto_0

    :catch_0
    move-exception v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createPurchaseItemFromPurchase: Failed to parse the payment count of order id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    const-string p1, "createPurchaseItemFromPurchase: There is no payment count in order id."

    .line 18
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string p1, "createPurchaseItemFromPurchase: Order id is null or empty."

    .line 19
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v2, :cond_3

    .line 20
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->C(J)V

    .line 21
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->D(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 22
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->N(Z)V

    .line 23
    :cond_3
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->i()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->x(Z)V

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    const-string p1, "createPurchaseItemFromPurchase: Parameter(s) is/are invalid."

    .line 24
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method private R(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    .line 4
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$c;->a:[I

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    const-string v2, "Canvas_Configuration_AddOn_Prime_Yearly"

    .line 5
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "Canvas_Configuration_AddOn_Prime_Monthly"

    .line 6
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 8
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Purchase_Finish_Message_Prime_Monthly_With_Trial_30days"

    .line 9
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "Purchase_Finish_Message_Prime_Monthly_Without_Trial"

    .line 10
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_1
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Purchase_Finish_Message_Prime_HowToCancel"

    .line 12
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$a;

    invoke-direct {v2, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g$a;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    invoke-virtual {v0, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Close"

    .line 13
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$b;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g$b;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_4
    :goto_2
    return-void
.end method

.method private R0()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 9
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v4

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/j;->a:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v4, v5, :cond_2

    .line 10
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v4

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/j;->b:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v4, v5, :cond_2

    .line 11
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->W(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    if-ne v2, v3, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 15
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v4

    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 16
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v2

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v2, v4, :cond_5

    .line 19
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 20
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 26
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c1()V

    .line 27
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v11, "PurchaseManager"

    if-lez v0, :cond_9

    .line 28
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "inapp"

    move-object v0, p0

    move-object v6, v12

    .line 29
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 30
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeUnfinishedPurchases: Failed to start unfinished normal purchases from purchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v11, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 35
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, "inapp"

    move-object v0, p0

    move-object v1, v8

    move-object v6, v12

    .line 36
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 37
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_a

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeUnfinishedPurchases: Failed to start unfinished normal purchases from restore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v11, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "subs"

    move-object v0, p0

    move-object v1, v7

    move-object v6, v8

    .line 43
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 44
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_b

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeUnfinishedPurchases: Failed to start unfinished subscription purchases from purchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-static {v11, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, "subs"

    move-object v0, p0

    move-object v1, v9

    move-object v6, v7

    .line 50
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeUnfinishedPurchases: Failed to start unfinished subscription purchases from restore: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {v11, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    if-eqz v10, :cond_d

    .line 55
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b1()V

    :cond_d
    return-void
.end method

.method private T(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-string p1, "Purchase_Error_Item_Not_Owned"

    .line 3
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    const-string p1, "Purchase_Already_Message"

    .line 4
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    const-string p1, "Purchase_Error_Title"

    .line 5
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    const-string p1, "Developer Error"

    return-object p1

    :pswitch_5
    const-string p1, "Purchase_Error_No_Product_Id"

    .line 6
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    const-string p1, "Purchase_Error_Send_Intent_Failed"

    .line 7
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    const-string p1, "Purchase_Error_Service_Unavailable"

    .line 8
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    const-string p1, "Purchase_Error_User_Canceled"

    .line 9
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    const-string p1, "Purchase_Error_Service_Disconnected"

    .line 10
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    const-string p1, "Purchase_Error_Feature_Not_Supported"

    .line 11
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static U0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Landroid/app/Activity;)V
    .locals 2

    const-string v0, "PurchaseManager"

    if-eqz p0, :cond_2

    .line 1
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p0, v1, :cond_2

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "showPurchasePage: Parameter activity is null."

    .line 2
    invoke-static {v0, p0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result p0

    const-string v1, "PAYMENT_ITEM"

    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const p0, 0x7f01000f

    const v0, 0x7f01000e

    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    .line 8
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showPurchasePage: Parameter item is invalid: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    const-string v0, "remove.advertisements"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ibispaint.prime.monthly"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ibispaintx.prime.monthly"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    :cond_2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    .line 8
    :cond_3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ibispaint.prime.yearly"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 10
    :cond_4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ibispaintx.prime.yearly"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    :cond_5
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    .line 13
    :cond_6
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1
.end method

.method private X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/StringBuilder;",
            ")Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v9, p6

    const-string v10, "Purchase_Error_Send_Intent_Failed"

    const-string v1, "Glape_Error_General_Invalid_Parameter"

    const/4 v11, 0x0

    if-eqz p1, :cond_b

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    if-nez v9, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/l;->a:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v2

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v14, "subs"

    const-string v15, "inapp"

    const-string v7, "PurchaseManager"

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 7
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v4

    invoke-direct {v8, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startGetPurchasedItemInfo: Unknown payment item: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v7, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_No_Product_Id"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v11

    .line 12
    :cond_2
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v6

    sget-object v13, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v6, v13, :cond_4

    .line 14
    :cond_3
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 15
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v6

    sget-object v13, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v6, v13, :cond_5

    :cond_4
    const-string v0, "startGetPurchasedItemInfo: SkuType is wrong."

    .line 16
    invoke-static {v7, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v11

    .line 18
    :cond_5
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v13

    .line 19
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-direct {v4, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 21
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    return v11

    .line 22
    :cond_7
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;

    move-object v1, v6

    move-object/from16 v2, p0

    move/from16 v3, p4

    move/from16 v4, p3

    move-object v11, v6

    move-object/from16 v6, p2

    move-object v9, v7

    move/from16 v7, p5

    invoke-direct/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/purchase/g$l;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;ZZLjava/util/List;Ljava/lang/String;Z)V

    .line 23
    invoke-static {}, Lcom/android/billingclient/api/k;->c()Lcom/android/billingclient/api/k$a;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v12}, Lcom/android/billingclient/api/k$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/k$a;

    move-result-object v0

    .line 25
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v13, v1, :cond_8

    .line 26
    invoke-virtual {v0, v14}, Lcom/android/billingclient/api/k$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    goto :goto_1

    .line 27
    :cond_8
    invoke-virtual {v0, v15}, Lcom/android/billingclient/api/k$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    .line 28
    :goto_1
    :try_start_0
    iget-boolean v1, v8, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-eqz v1, :cond_a

    iget-object v1, v8, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    if-nez v1, :cond_9

    goto :goto_2

    .line 29
    :cond_9
    invoke-virtual {v0}, Lcom/android/billingclient/api/k$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/android/billingclient/api/c;->h(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/l;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    :goto_2
    const-string v0, "startGetPurchasedItemInfo: In-app billing service is unavailable or BillingClient class is null."

    .line 30
    invoke-static {v9, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p6

    move-object v1, v9

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x0

    return v1

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v2, p6

    move-object v1, v9

    :goto_3
    const-string v3, "startGetPurchasedItemInfo: Failed to invoke the method: querySkuDetailsAsync"

    .line 32
    invoke-static {v1, v3, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    return v3

    :cond_b
    :goto_4
    move-object v2, v9

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    .line 36
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    return v3
.end method

.method private a0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/g$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ibispaintx.prime.yearly"

    return-object p1

    :cond_1
    const-string p1, "ibispaint.prime.yearly"

    return-object p1

    .line 3
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "ibispaintx.prime.monthly"

    return-object p1

    :cond_3
    const-string p1, "ibispaint.prime.monthly"

    return-object p1

    :cond_4
    const-string p1, "remove.advertisements"

    return-object p1
.end method

.method private a1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Purchase_Error_Send_Intent_Failed"

    .line 1
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    const-string v2, "PurchaseManager"

    if-nez v1, :cond_0

    const-string p1, "startRestoreInAppPurchases: Not restoring now."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;

    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g$j;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    if-nez v3, :cond_1

    const-string p1, "startRestoreInAppPurchases: BillingClient class is null."

    .line 5
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void

    .line 8
    :cond_1
    invoke-virtual {v3, p1, v1}, Lcom/android/billingclient/api/c;->f(Ljava/lang/String;Lcom/android/billingclient/api/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "startRestoreInAppPurchases: Failed to invoke the method: queryPurchaseHistoryAsync"

    .line 9
    invoke-static {v2, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    invoke-static {p1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    :goto_0
    return-void
.end method

.method private c0(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleBillingResultError: Billing flow was failed. responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PurchaseManager"

    invoke-static {v1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->T(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 7
    invoke-interface {v3, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 10
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/k;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/k;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 6
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->f(Ljp/ne/ibis/ibispaintx/app/purchase/k$b;)V

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private d0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 6

    const-string v0, "Purchase_Error_Send_Intent_Failed"

    const-string v1, "PurchaseManager"

    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v4, v3, [Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-interface {p1, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljp/ne/ibis/ibispaintx/app/purchase/b;

    aget-object p1, p1, v3

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v3

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v3, v4, :cond_2

    const-string v3, "subs"

    goto :goto_0

    :cond_2
    const-string v3, "inapp"

    .line 5
    :goto_0
    iget-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    if-eqz v4, :cond_3

    .line 6
    invoke-virtual {v4, v3}, Lcom/android/billingclient/api/c;->g(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "handleBillingResultItemAlreadyOwned: Failed to invoke the method: queryPurchases"

    .line 7
    invoke-static {v1, v4, v3}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    invoke-static {v3}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v4, v3}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    :goto_1
    if-nez v2, :cond_7

    if-nez v3, :cond_4

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$a;->c()I

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$a;->c()I

    move-result v0

    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->T(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_7

    .line 16
    :cond_6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v2, "Purchase_Error_Bad_Response"

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_7
    :goto_2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_8

    if-nez v0, :cond_8

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    const-string v4, "Purchase_Error_No_Product_Id"

    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_b

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 22
    invoke-interface {v1, p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_3

    .line 23
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_a

    .line 24
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 25
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_4

    :cond_a
    return-void

    :cond_b
    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    .line 26
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    .line 27
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 29
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_5

    .line 30
    :cond_d
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 31
    :cond_e
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e0(Ljava/util/List;)V

    return-void

    :cond_f
    :goto_6
    const-string p1, "handleBillingResultItemAlreadyOwned: Invalid condition detected."

    .line 32
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic e(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/lang/String;Lcom/android/billingclient/api/g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->C0(Ljava/lang/Runnable;Ljava/lang/String;Lcom/android/billingclient/api/g;)V

    return-void
.end method

.method private e0(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PurchaseManager"

    const/4 v1, 0x0

    if-nez p1, :cond_3

    const-string p1, "handleBillingResultSuccess: The purchase information is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_Bad_Response"

    .line 4
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 7
    invoke-interface {v3, v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 9
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void

    .line 11
    :cond_3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 12
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    new-instance v13, Ljava/util/ArrayList;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 17
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v7

    .line 18
    sget-object v8, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v7, v8, :cond_6

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "handleBillingResultSuccess: Unknown sku: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-static {v0, v6}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 22
    :cond_6
    invoke-direct {p0, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g1(Lcom/android/billingclient/api/Purchase;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v6, "handleBillingResultSuccess: Failed to verity the purchase information."

    .line 23
    invoke-static {v0, v6}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v6

    const-string v8, "Purchase_Error_Verification_Failed"

    invoke-virtual {v6, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 25
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 26
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 27
    invoke-interface {v9, v7, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_4

    .line 28
    :cond_7
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 29
    :cond_8
    invoke-direct {p0, v7, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/Purchase;)Ljp/ne/ibis/ibispaintx/app/purchase/c;

    move-result-object v6

    if-nez v6, :cond_a

    const-string v6, "handleBillingResultSuccess: Failed to create PurchaseItem class."

    .line 30
    invoke-static {v0, v6}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v6

    const-string v8, "Purchase_Error_Unknown_Purchase_Response"

    invoke-virtual {v6, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 32
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 33
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 34
    invoke-interface {v9, v7, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_5

    .line 35
    :cond_9
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 36
    :cond_a
    invoke-direct {p0, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v8

    .line 37
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v7

    sget-object v9, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v7, v9, :cond_c

    if-eqz v8, :cond_b

    .line 38
    invoke-virtual {v6, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    .line 39
    :cond_b
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 40
    :cond_c
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    if-lez v5, :cond_10

    .line 41
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    .line 42
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v5, :cond_10

    .line 43
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 44
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_No_Product_Id"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 46
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 47
    invoke-interface {v7, v5, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_6

    .line 48
    :cond_f
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 49
    :cond_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_12

    .line 50
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_12

    .line 51
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    if-eqz v2, :cond_11

    .line 52
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 53
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_7

    :cond_11
    return-void

    .line 54
    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_14

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, "inapp"

    move-object v5, p0

    move-object v6, v12

    move v8, v2

    move-object v11, p1

    .line 56
    invoke-direct/range {v5 .. v11}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    move-result v3

    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_14

    if-eqz v2, :cond_14

    .line 58
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 59
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 60
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 61
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 62
    invoke-interface {v7, v8, v9}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_8

    .line 63
    :cond_14
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_17

    .line 64
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    if-eqz p1, :cond_15

    .line 65
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 66
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/ne/ibis/ibispaintx/app/purchase/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    if-eqz p1, :cond_15

    .line 69
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 70
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v5

    iput-object v5, v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 71
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    .line 72
    iput-boolean v4, v0, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    .line 73
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_0
    move-exception p1

    .line 74
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 75
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 76
    throw p1

    .line 77
    :cond_15
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, "subs"

    move-object v5, p0

    move-object v6, v13

    move v8, v2

    move-object v11, p1

    .line 78
    invoke-direct/range {v5 .. v11}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    move-result v0

    or-int/2addr v3, v0

    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_17

    if-eqz v2, :cond_17

    .line 80
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 81
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 82
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 83
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 84
    invoke-interface {v6, v7, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_a

    .line 85
    :cond_17
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    if-nez v3, :cond_18

    if-eqz v2, :cond_18

    .line 86
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 87
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_b

    :cond_18
    return-void
.end method

.method private e1(Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)Z
    .locals 6

    const/4 v0, 0x0

    const-string v1, "PurchaseManager"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->d()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    div-double/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->T(D)V

    .line 2
    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->A(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->K(Z)V

    .line 4
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v3

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v3, v4, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    move-result-object p2

    const-string v3, "subs"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "updatePurchaseItemFromSkuDetails: SkuDetails is not subscription."

    .line 6
    invoke-static {v1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v1, "Purchase_Error_Bad_Response"

    invoke-virtual {p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_1

    .line 8
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 9
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 11
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    .line 12
    invoke-interface {p4, v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    return v2

    :cond_4
    :goto_2
    const-string p2, "updatePurchaseItemFromSkuDetails: Parameter(s) is/are null."

    .line 13
    invoke-static {v1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string v1, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {p2, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_5

    .line 15
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_7

    .line 16
    sget-object p3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eqz p1, :cond_6

    .line 17
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p3

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    :cond_6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 20
    invoke-interface {p4, p3, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_4
    return v0
.end method

.method public static synthetic f(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->B0(Ljava/lang/Runnable;Ljava/util/List;I)V

    return-void
.end method

.method private f0()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 5
    invoke-interface {v3, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerCancelPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 8
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private f1()V
    .locals 6

    const-string v0, "is-purchased"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 4
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 5
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 6
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :cond_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    .line 9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 10
    :goto_1
    invoke-static {v0, v1}, Lu6/c;->e(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v3

    .line 12
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    .line 13
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 14
    :goto_2
    invoke-static {v0, v1}, Lu6/c;->e(Ljava/lang/String;Z)V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    goto :goto_4

    :goto_3
    throw v3

    :goto_4
    goto :goto_3
.end method

.method static synthetic g(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    return-object p0
.end method

.method private g0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-nez v0, :cond_1

    const-string v0, "PurchaseManager"

    const-string v1, "handleDelayedPurchaseResult: In-app billing service is unavailable."

    .line 3
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 12
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 15
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;->c()I

    move-result v2

    invoke-direct {p0, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o0(ILjava/util/List;)V

    goto :goto_0

    .line 16
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    .line 17
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method private g1(Lcom/android/billingclient/api/Purchase;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDistribution()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "PurchaseManager"

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v1

    const-string v4, "android.test."

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "This item is for test response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {v3, p1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 6
    :cond_1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v4, "RSA"

    .line 7
    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v5, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    const-string v4, "SHA1withRSA"

    .line 9
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v4

    .line 10
    invoke-virtual {v4, v1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 11
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/security/Signature;->update([B)V

    .line 12
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 13
    invoke-virtual {v4, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Failed to verify the signature."

    .line 14
    invoke-static {v3, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_2
    return v2

    :catch_0
    move-exception p1

    const-string v1, "Signature error."

    .line 15
    invoke-static {v3, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :catch_1
    move-exception p1

    const-string v1, "Invalid key."

    .line 16
    invoke-static {v3, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :catch_2
    move-exception p1

    const-string v1, "Invalid key specification."

    .line 17
    invoke-static {v3, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    :catch_3
    move-exception p1

    const-string v1, "Failed to get KeyFactory or Signature."

    .line 18
    invoke-static {v3, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method static synthetic h(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->P0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    return-void
.end method

.method private h0(Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)V
    .locals 0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object p2

    sget-object p3, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq p2, p3, :cond_1

    .line 2
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->U(Ljp/ne/ibis/ibispaintx/app/purchase/j;)V

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    .line 6
    :cond_2
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p3

    iput-object p3, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o()Z

    move-result p1

    iput-boolean p1, p2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p1, "PurchaseManager"

    const-string p2, "handleFinishGetPurchasedItemInfo: Parameter(s) is/are null."

    .line 11
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private h1(Z)V
    .locals 11

    const-string v0, "PurchaseManager"

    .line 1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    if-nez v4, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v5

    sget-object v6, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v5, v6, :cond_5

    .line 7
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v5

    sget-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v5, v7, :cond_5

    .line 8
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-gtz v5, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->u()Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/32 v5, 0xdbba0

    goto :goto_1

    :cond_3
    const-wide/32 v5, -0x2636f000

    .line 11
    :goto_1
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->q()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 12
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v7

    add-long/2addr v7, v5

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v9, v7, v5

    if-lez v9, :cond_4

    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_4
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 16
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v6

    iput-object v6, v5, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 17
    iput-object v3, v5, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o()Z

    move-result v3

    iput-boolean v3, v5, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    .line 19
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_5
    :goto_2
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v5

    if-ne v5, v6, :cond_0

    .line 21
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v5

    if-nez v5, :cond_0

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gtz v4, :cond_0

    .line 23
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 24
    :cond_6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x0

    .line 25
    :try_start_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    if-eqz v2, :cond_7

    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-eqz v3, :cond_7

    const-string p1, "subs"

    .line 26
    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/c;->g(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object p1

    :cond_7
    if-eqz p1, :cond_c

    .line 27
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase$a;->c()I

    move-result v2

    if-nez v2, :cond_c

    .line 28
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object p1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x1

    const-string v4, "] has been restored."

    if-lez v2, :cond_a

    .line 30
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 31
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v6

    .line 32
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 33
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->i()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    .line 34
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "validateSubscription: Subscription purchase["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance v6, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 36
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v7

    iput-object v7, v6, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 37
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    .line 38
    iput-boolean v3, v6, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    .line 39
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 40
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 41
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v2

    .line 42
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    goto :goto_4

    .line 43
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "validateSubscription: Unknown subscription purchase["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    invoke-direct {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;-><init>()V

    .line 45
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v5

    iput-object v5, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 46
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    .line 47
    iput-boolean v3, v2, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->c:Z

    .line 48
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    const-string v1, "validateSubscription: Failed to invoke the method: queryPurchases"

    .line 49
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    invoke-static {p1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 51
    :cond_c
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    .line 52
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c1()V

    :cond_d
    return-void

    :catchall_0
    move-exception p1

    .line 53
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method static synthetic i(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p0(I)V

    return-void
.end method

.method private i0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "handleFinishPurchaseItem: Parameter item cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)V

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 11
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljava/lang/Runnable;)V

    .line 13
    :cond_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 15
    invoke-interface {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerSuccessPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v0, v1, :cond_4

    .line 17
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->R(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 18
    :cond_4
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v0, :cond_5

    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/g;->a()V

    :cond_5
    return-void

    .line 20
    :cond_6
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_Verification_Failed"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 23
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    .line 24
    invoke-interface {v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method static synthetic j(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    return p0
.end method

.method private j0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v3

    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "PurchaseManager"

    if-eq v3, v4, :cond_5

    .line 8
    :try_start_1
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "handleFinishPurchasingValidation: Other subscription is available."

    .line 9
    invoke-static {v5, v0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v2

    goto/16 :goto_3

    .line 10
    :cond_3
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "handleFinishPurchasingValidation: Other subscription is on hold or paused."

    .line 11
    invoke-static {v5, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_Fail_Plan_Change"

    .line 13
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 15
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-interface {v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 16
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_1

    .line 17
    :cond_4
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 19
    :cond_5
    :try_start_2
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleFinishPurchasingValidation: Already purchased item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v5, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 24
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 25
    invoke-interface {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 26
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 27
    :cond_6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_7
    :goto_3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->P0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 29
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-void

    :catchall_0
    move-exception v0

    .line 30
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method static synthetic k(Ljp/ne/ibis/ibispaintx/app/purchase/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    return p1
.end method

.method private k0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "handleFinishRestoreItem: Parameter item cannot be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)V

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 10
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljava/lang/Runnable;)V

    .line 12
    :cond_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 14
    invoke-interface {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerRestorePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_0

    :cond_3
    return-void

    .line 15
    :cond_4
    :goto_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_Verification_Failed"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    return-void
.end method

.method static synthetic l(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Lcom/android/billingclient/api/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    return-object p0
.end method

.method private l0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d:Z

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->O(Z)V

    .line 8
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    goto :goto_2

    .line 13
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 14
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishRestorePurchase()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic m(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    return-object p1
.end method

.method private m0(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 9
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerCancelPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic n(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void
.end method

.method private n0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z
    .locals 11

    const-string v0, "PurchaseManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "handlePurchaseItem: Parameter item cannot be a null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v2

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->I(Z)V

    .line 6
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    if-nez v2, :cond_2

    .line 8
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    .line 9
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v2, :cond_3

    .line 11
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 12
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-direct {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->S(J)V

    .line 14
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :cond_3
    if-eqz v2, :cond_a

    .line 17
    :try_start_2
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 18
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 19
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v0

    if-ne v0, v3, :cond_5

    .line 20
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v0

    sget-object v6, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v0, v6, :cond_5

    .line 21
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 22
    :goto_3
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v6

    .line 23
    invoke-virtual {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->X(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)Z

    .line 24
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v7

    if-ne v7, v3, :cond_7

    if-nez v6, :cond_6

    .line 25
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 26
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    const/4 v1, 0x1

    goto :goto_4

    .line 27
    :cond_6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->o()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v3

    if-nez v3, :cond_7

    .line 28
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 29
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v0

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v3

    if-eq v0, v3, :cond_8

    .line 30
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result p1

    invoke-virtual {v2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->H(Z)V

    :cond_8
    if-eqz v5, :cond_9

    .line 31
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->E0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 32
    :cond_9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    .line 34
    :cond_a
    :try_start_3
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v6

    if-eqz v2, :cond_b

    .line 35
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v7

    if-ne v7, v3, :cond_b

    if-eqz v6, :cond_b

    .line 36
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 37
    invoke-virtual {v2, p1, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->X(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_d

    if-eqz v6, :cond_d

    .line 38
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v7

    sget-object v8, Ljp/ne/ibis/ibispaintx/app/purchase/j;->d:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-eq v7, v8, :cond_c

    .line 39
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v7

    sget-object v8, Ljp/ne/ibis/ibispaintx/app/purchase/j;->e:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v7, v8, :cond_d

    .line 40
    :cond_c
    invoke-virtual {v2, p1, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->X(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_8

    :cond_d
    if-eqz v2, :cond_f

    .line 41
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v7

    if-ne v7, v3, :cond_e

    .line 42
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v7

    sget-object v8, Ljp/ne/ibis/ibispaintx/app/purchase/j;->c:Ljp/ne/ibis/ibispaintx/app/purchase/j;

    if-ne v7, v8, :cond_e

    .line 43
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->d()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 44
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v7

    if-ne v7, v3, :cond_e

    .line 45
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->l()Ljp/ne/ibis/ibispaintx/app/purchase/j;

    move-result-object v3

    if-ne v3, v8, :cond_e

    .line 46
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v7

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->j()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-gez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    .line 47
    :goto_5
    invoke-virtual {v2, p1, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->X(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)Z

    move-result v7

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x0

    :goto_7
    const/4 v9, 0x0

    :goto_8
    if-eqz v5, :cond_10

    .line 48
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->E0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    :cond_10
    if-eqz v9, :cond_11

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handlePurchaseItem: Item was cancelled: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    invoke-static {p1, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)V

    .line 54
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 55
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V

    .line 56
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 57
    invoke-interface {v0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerPaymentItemCanceled(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :cond_11
    if-eqz v8, :cond_12

    .line 58
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handlePurchaseItem: Subscription item was expired: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-static {v0, v3}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 62
    :try_start_6
    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)V

    .line 63
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 64
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V

    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 66
    invoke-interface {v0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerPaymentItemExpired(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_a

    :cond_12
    if-eqz v7, :cond_19

    .line 67
    :try_start_7
    iget-boolean v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-nez v5, :cond_14

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v5, 0x1

    .line 68
    :goto_c
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->H(Z)V

    .line 69
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    .line 70
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->L(Z)V

    .line 71
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 72
    :try_start_8
    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Ljp/ne/ibis/ibispaintx/app/purchase/c;Z)V

    .line 73
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    .line 74
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f1()V

    if-nez v6, :cond_18

    .line 75
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 76
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->n()Z

    move-result p1

    if-nez p1, :cond_15

    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, v2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J(Ljp/ne/ibis/ibispaintx/app/purchase/c;Ljava/lang/Runnable;)V

    :cond_15
    if-eqz v5, :cond_16

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePurchaseItem: Item has been restored (Updated): "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 82
    invoke-interface {v0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerRestorePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_d

    .line 83
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handlePurchaseItem: Item has been purchased (Updated): "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 87
    invoke-interface {v0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerSuccessPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_e

    :cond_17
    if-nez v3, :cond_18

    .line 88
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object p1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne p1, v0, :cond_18

    .line 89
    invoke-direct {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->R(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_18
    :goto_f
    const/4 v4, 0x0

    goto :goto_12

    :cond_19
    if-nez v2, :cond_1d

    .line 90
    :try_start_9
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-nez v2, :cond_1b

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->p()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    const/4 v2, 0x1

    .line 91
    :goto_11
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->H(Z)V

    .line 92
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    .line 93
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->L(Z)V

    .line 94
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_1c

    .line 95
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePurchaseItem: Item has been restored (Added): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-static {v0, v2}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_f

    .line 99
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePurchaseItem: Item has been purchased (Added): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 101
    invoke-static {v0, v2}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_f

    :cond_1d
    :goto_12
    if-eqz v4, :cond_1e

    .line 103
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1e
    return v1

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    goto :goto_13

    :catchall_1
    move-exception p1

    :goto_13
    if-eqz v1, :cond_1f

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 104
    :cond_1f
    goto :goto_15

    :goto_14
    throw p1

    :goto_15
    goto :goto_14
.end method

.method static synthetic o(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private o0(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c0(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f0()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e0(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method static synthetic p(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    return-object p0
.end method

.method private p0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-nez v0, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "handleRestoreResultFail: Not restoring now."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->T(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void
.end method

.method static synthetic q(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g0()V

    return-void
.end method

.method private q0(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    const-string v1, "PurchaseManager"

    if-nez v0, :cond_0

    const-string p1, "handleRestoreResultSuccess: Not restoring now."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "handleRestoreResultSuccess: The purchase information is null."

    .line 3
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Purchase_Error_Bad_Response"

    .line 5
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void

    .line 7
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 9
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    .line 10
    sget-object v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne v3, v4, :cond_2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleRestoreResultSuccess: Unknown sku: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g1(Lcom/android/billingclient/api/Purchase;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p1, "handleRestoreResultSuccess: Failed to verity the purchase information."

    .line 15
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Purchase_Error_Verification_Failed"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void

    .line 18
    :cond_3
    invoke-direct {p0, v3, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/Purchase;)Ljp/ne/ibis/ibispaintx/app/purchase/c;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p1, "handleRestoreResultSuccess: Failed to create PurchaseItem class."

    .line 19
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Purchase_Error_Unknown_Purchase_Response"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 21
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void

    .line 22
    :cond_4
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->H(Z)V

    .line 23
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 24
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->G(Z)V

    .line 25
    :cond_5
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_8

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v2

    move-object v2, p1

    move-object v6, p2

    .line 28
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X0(Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 31
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void

    :cond_7
    xor-int/2addr v7, v0

    :cond_8
    if-eqz v7, :cond_a

    const-string p2, "inapp"

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "subs"

    .line 33
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a1(Ljava/lang/String;)V

    goto :goto_1

    .line 34
    :cond_9
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    :cond_a
    :goto_1
    return-void
.end method

.method static synthetic r(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-nez v0, :cond_0

    const-string v0, "PurchaseManager"

    const-string v1, "handleRestoreResultUserCanceled: Not restoring now."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 5
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerCancelRestorePurchase()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic s(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->r:Z

    return p0
.end method

.method static synthetic t(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Ljp/ne/ibis/ibispaintx/app/purchase/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h1(Z)V

    return-void
.end method

.method static synthetic v(Ljp/ne/ibis/ibispaintx/app/purchase/g;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic w(Ljp/ne/ibis/ibispaintx/app/purchase/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c0(I)V

    return-void
.end method

.method static synthetic x(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e1(Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)Z

    move-result p0

    return p0
.end method

.method static synthetic y(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h0(Ljp/ne/ibis/ibispaintx/app/purchase/c;Lcom/android/billingclient/api/SkuDetails;ZZ)V

    return-void
.end method

.method static synthetic z(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a1(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0(Ljava/net/URI;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ibispainttransit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "purchase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/removead"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public D0()V
    .locals 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PurchaseManager"

    if-eqz v1, :cond_5

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->f(Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v3

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-gtz v4, :cond_4

    if-nez v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 11
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->q()Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 16
    :cond_4
    :goto_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadPurchase: Failed to load the purchase data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    throw v0

    :cond_5
    :goto_2
    const-string v0, "loadPurchase: UUID is unavailable."

    .line 21
    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public F0(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->r:Z

    if-eqz v0, :cond_3

    const-string v0, "__PurchaseManager_PurchasingItemList"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(I)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    .line 5
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq v1, v2, :cond_1

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v0, "__PurchaseManager_IsRestoring"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    const-string v0, "__PurchaseManager_DelayedResultList"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;

    check-cast v0, Landroid/os/Bundle;

    invoke-direct {v2, p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Landroid/os/Bundle;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-void
.end method

.method public G0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/k;->f(Ljp/ne/ibis/ibispaintx/app/purchase/k$b;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 5
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    invoke-virtual {v0}, Lcom/android/billingclient/api/c;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "PurchaseManager"

    const-string v3, "onActivityDestroy: Failed to stop BillingClient."

    .line 8
    invoke-static {v2, v3, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 10
    :goto_0
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    :cond_1
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public I0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O(Z)V

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->D0()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g0()V

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O(Z)V

    .line 6
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h1(Z)V

    return-void
.end method

.method public J0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public K(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "addPurchaseObserver: Parameter observer can\'t be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public K0(IILandroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    return v0
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 2
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishLogin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public M0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "__PurchaseManager_PurchasingItemList"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    const-string v1, "__PurchaseManager_IsRestoring"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;

    .line 10
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "__PurchaseManager_DelayedResultList"

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public N0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g:Z

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g0()V

    :cond_0
    return-void
.end method

.method public O(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->R0()V

    .line 3
    :cond_0
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->N(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 4
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->N(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 6
    throw p1
.end method

.method public O0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g:Z

    return-void
.end method

.method public P()V
    .locals 12

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PurchaseManager"

    if-eqz v1, :cond_b

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->f(Ljava/lang/StringBuilder;)Ljava/util/List;

    move-result-object v3

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-gtz v4, :cond_a

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 9
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->m()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v6

    sget-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v6, v7, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v6

    .line 11
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k()J

    move-result-wide v7

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-lez v11, :cond_2

    .line 12
    :cond_4
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 15
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 16
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->d(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_6

    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cleanupPurchases: This item is no longer needed: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 18
    :cond_6
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 19
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_8

    return-void

    .line 20
    :cond_8
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanupPurchases: Failed to save the purchase data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 23
    :cond_9
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V

    return-void

    .line 24
    :cond_a
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanupPurchases: Failed to load the purchase data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    :goto_3
    const-string v0, "cleanupPurchases: UUID is unavailable."

    .line 27
    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public Q0(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "removePurchaseObserver: Parameter observer can\'t be a null."

    .line 1
    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public S(F)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v1}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    .line 6
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string v0, ""

    const-string v2, "PurchaseManager"

    if-nez v1, :cond_2

    const-string p1, "formatPrice: Currency code has not been acquired yet."

    .line 7
    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 8
    :cond_2
    :try_start_1
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v3

    .line 9
    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    float-to-double v4, p1

    .line 10
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    const-string p1, "formatPrice: Failed to format price."

    .line 11
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catchall_0
    move-exception p1

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    goto :goto_1

    :goto_0
    throw p1

    :goto_1
    goto :goto_0
.end method

.method public S0()V
    .locals 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PurchaseManager"

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 9
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->g(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "savePurchase: Failed to save the purchase data: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 14
    :cond_2
    :try_start_1
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->d:Z

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->O(Z)V

    .line 15
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    throw v0

    :cond_3
    :goto_1
    const-string v0, "savePurchase: UUID is unavailable."

    .line 18
    invoke-static {v2, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public T0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p1, "PurchaseManager"

    const-string v0, "showPurchasePage: activity must been set."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Landroid/app/Activity;)V

    return-void
.end method

.method public U(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/g$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "default"

    return-object p1

    :pswitch_1
    const-string p1, "restore"

    return-object p1

    :pswitch_2
    const-string p1, "prime.yearly"

    return-object p1

    :pswitch_3
    const-string p1, "prime.monthly"

    return-object p1

    :pswitch_4
    const-string p1, "remove.advertisements"

    return-object p1

    :pswitch_5
    const-string p1, "function.equivalent"

    return-object p1

    :pswitch_6
    const-string p1, "layer.function"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public V(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljp/ne/ibis/ibispaintx/app/purchase/c;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 5
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v3

    if-ne v3, p1, :cond_0

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k()J

    move-result-wide v3

    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->k()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public V0()V
    .locals 3

    const-string v0, "PurchaseManager"

    .line 1
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    if-nez v1, :cond_0

    const-string v1, "start: activity must been set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/android/billingclient/api/c;->e(Landroid/content/Context;)Lcom/android/billingclient/api/c$a;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p0}, Lcom/android/billingclient/api/c$a;->c(Lcom/android/billingclient/api/j;)Lcom/android/billingclient/api/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/c$a;->b()Lcom/android/billingclient/api/c$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    move-result-object v1

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    .line 5
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;

    invoke-direct {v2, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g$k;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/c;->i(Lcom/android/billingclient/api/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "start: Failed to start BillingClient."

    .line 6
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    :goto_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O(Z)V

    return-void
.end method

.method public W(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    const-string v0, "restore"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    :cond_0
    const-string v0, "default"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    :cond_1
    const-string v0, "remove.advertisements"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    :cond_2
    const-string v0, "function.equivalent"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    :cond_3
    const-string v0, "layer.function"

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->f:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    :cond_4
    const-string v0, "prime.monthly"

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    :cond_5
    const-string v0, "prime.yearly"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 14
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    .line 15
    :cond_6
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1
.end method

.method public W0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 6

    const-string v0, "Purchase_Error_Send_Intent_Failed"

    .line 1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    const-string v2, "PurchaseManager"

    if-nez v1, :cond_0

    const-string p1, "startGetPaymentItemInformation: activity must been set."

    .line 2
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$g;

    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g$g;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-nez v1, :cond_3

    const-string v0, "startGetPaymentItemInformation: In-app billing is unavailable."

    .line 6
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_No_Permission"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 9
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v1, "Purchase_Error_No_Product_Id"

    if-eqz p1, :cond_b

    .line 10
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v3, :cond_b

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v3, :cond_b

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v3, :cond_4

    goto/16 :goto_6

    .line 11
    :cond_4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startGetPaymentItemInformation: Product Id is null for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 17
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void

    .line 18
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-static {}, Lcom/android/billingclient/api/k;->c()Lcom/android/billingclient/api/k$a;

    move-result-object v4

    .line 21
    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/k$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/k$a;

    .line 22
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v1

    sget-object v5, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-ne v1, v5, :cond_7

    const-string v1, "subs"

    .line 23
    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/k$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    goto :goto_2

    :cond_7
    const-string v1, "inapp"

    .line 24
    invoke-virtual {v4, v1}, Lcom/android/billingclient/api/k$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/k$a;

    .line 25
    :goto_2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$h;

    invoke-direct {v1, p0, p1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/g$h;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 26
    :try_start_0
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    if-nez v3, :cond_9

    const-string v1, "startGetPaymentItemInformation: BillingClient class is null."

    .line 27
    invoke-static {v2, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 30
    invoke-interface {v4, p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void

    .line 31
    :cond_9
    invoke-virtual {v4}, Lcom/android/billingclient/api/k$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/android/billingclient/api/c;->h(Lcom/android/billingclient/api/k;Lcom/android/billingclient/api/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    const-string v3, "startGetPaymentItemInformation: Failed to invoke the method: querySkuDetailsAsync"

    .line 32
    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 36
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 37
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_5
    return-void

    .line 38
    :cond_b
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startGetPaymentItemInformation: Invalid item: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    const-string v3, "null"

    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v2, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 42
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 43
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    return-void
.end method

.method public Y(Ljava/net/URI;)Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->x0(Ljava/net/URI;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->W(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    return-object p1
.end method

.method public Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 2
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishLogin()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    const-string v0, "ibispaintpurchase"

    return-object v0
.end method

.method public Z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 9

    const-string v0, "startPurchasePaymentItem: Failed to invoke the method: queryPurchases"

    const-string v1, "subs"

    .line 1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    const-string v3, "PurchaseManager"

    if-nez v2, :cond_0

    const-string p1, "startPurchasePaymentItem: activity must been set."

    .line 2
    invoke-static {v3, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$d;

    invoke-direct {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g$d;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-nez v2, :cond_3

    const-string v0, "startPurchasePaymentItem: In-app billing is unavailable."

    .line 6
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_No_Permission"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 9
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 10
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_1a

    .line 11
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v2, :cond_1a

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v2, :cond_1a

    sget-object v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, v2, :cond_4

    goto/16 :goto_e

    .line 12
    :cond_4
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "startPurchasePaymentItem: Already purchased item: "

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    .line 14
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v3, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 19
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 20
    invoke-virtual {v7}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v8

    if-ne v8, p1, :cond_5

    .line 21
    invoke-static {v7}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    .line 22
    :cond_6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 23
    invoke-interface {v8, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 24
    invoke-interface {v8}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    .line 25
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_9
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b()Ljp/ne/ibis/ibispaintx/app/purchase/l;

    move-result-object v2

    sget-object v7, Ljp/ne/ibis/ibispaintx/app/purchase/l;->d:Ljp/ne/ibis/ibispaintx/app/purchase/l;

    if-eq v2, v7, :cond_a

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->P0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto/16 :goto_a

    .line 28
    :cond_a
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    const-string v7, "Purchase_Error_Send_Intent_Failed"

    if-nez v2, :cond_c

    const-string v0, "startPurchasePaymentItem: BillingClient class is null."

    .line 29
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 31
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 33
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 34
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_4

    :cond_b
    return-void

    .line 35
    :cond_c
    :try_start_2
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/c;->g(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$a;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_17

    .line 36
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$a;->c()I

    move-result v8

    if-eqz v8, :cond_d

    goto/16 :goto_b

    .line 37
    :cond_d
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 38
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_e

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    :goto_5
    const-string v0, "There are some available subscriptions."

    invoke-static {v6, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase$a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 40
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->g()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->X(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    .line 41
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g1(Lcom/android/billingclient/api/Purchase;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v0, "startPurchasePaymentItem: Failed to verity the purchase information."

    .line 42
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_Verification_Failed"

    .line 44
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 46
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 47
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_6

    :cond_f
    return-void

    .line 48
    :cond_10
    invoke-direct {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/Purchase;)Ljp/ne/ibis/ibispaintx/app/purchase/c;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "handleRestoreResultSuccess: Failed to create PurchaseItem class."

    .line 49
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 51
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 53
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 54
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_7

    :cond_11
    return-void

    .line 55
    :cond_12
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->i()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object v1

    if-ne v1, p1, :cond_14

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 58
    invoke-static {v3, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 60
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    .line 61
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_8

    :cond_13
    return-void

    .line 62
    :cond_14
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->P0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljp/ne/ibis/ibispaintx/app/purchase/c;)V

    goto :goto_a

    .line 63
    :cond_15
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g$e;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 64
    :try_start_3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->h:Lcom/android/billingclient/api/c;

    invoke-virtual {v2, v1, v0}, Lcom/android/billingclient/api/c;->f(Ljava/lang/String;Lcom/android/billingclient/api/i;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v1, "startPurchasePaymentItem: Failed to invoke the method: queryPurchaseHistoryAsync"

    .line 65
    invoke-static {v3, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    invoke-static {v0}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 67
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 70
    invoke-static {v1, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-interface {v3, p1, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 72
    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_9

    :cond_16
    :goto_a
    return-void

    .line 73
    :cond_17
    :goto_b
    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 75
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 77
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 78
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_c

    :cond_18
    return-void

    :catch_1
    move-exception v1

    .line 79
    invoke-static {v3, v0, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    invoke-static {v1}, Lu6/c;->d(Ljava/lang/Throwable;)V

    .line 81
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 84
    invoke-static {v0, v1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-interface {v3, p1, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 86
    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_d

    :cond_19
    return-void

    :catchall_0
    move-exception p1

    .line 87
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    throw p1

    .line 89
    :cond_1a
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPurchasePaymentItem: Invalid item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_No_Product_Id"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 92
    invoke-interface {v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 93
    invoke-interface {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_f

    :cond_1b
    return-void
.end method

.method public a(Ljp/ne/ibis/ibispaintx/app/purchase/k;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k;",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    if-eq v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 3
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n0(Ljp/ne/ibis/ibispaintx/app/purchase/c;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, p2, :cond_2

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j0()V

    goto :goto_1

    .line 7
    :cond_2
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-eqz p1, :cond_3

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    .line 9
    :cond_3
    :goto_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 10
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c1()V

    :cond_4
    return-void
.end method

.method public b(Ljp/ne/ibis/ibispaintx/app/purchase/k;Ljava/util/List;Ljp/ne/ibis/ibispaintx/app/purchase/k$a;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k;",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$c;",
            ">;",
            "Ljp/ne/ibis/ibispaintx/app/purchase/k$a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    if-eq v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    .line 4
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$c;->b:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const-string v1, "Purchase_Error_Unknown_Error"

    .line 5
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "Purchase_Error_Bad_Purchases"

    .line 6
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 7
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "Purchase_Error_Bad_Response"

    .line 8
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v1, "Purchase_Error_Fail_Request"

    .line 9
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string v1, "Glape_Error_General_Invalid_Parameter"

    .line 10
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v0, 0xa

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100028

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "###DETAIL###"

    .line 15
    invoke-virtual {v0, v1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_6
    sget-object p4, Ljp/ne/ibis/ibispaintx/app/purchase/k$a;->f:Ljp/ne/ibis/ibispaintx/app/purchase/k$a;

    if-ne p3, p4, :cond_7

    if-eqz p2, :cond_7

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;

    .line 18
    iget-object p3, p3, Ljp/ne/ibis/ibispaintx/app/purchase/k$c;->b:Ljava/lang/String;

    invoke-direct {p0, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m0(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_7
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object p3, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p2, p3, :cond_8

    .line 20
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 21
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-interface {p3, p4, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 24
    invoke-interface {p3}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_2

    .line 25
    :cond_8
    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-eqz p2, :cond_9

    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 27
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    goto :goto_5

    .line 28
    :cond_9
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 29
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-interface {v0, p3, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    goto :goto_3

    .line 32
    :cond_b
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 33
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 34
    invoke-interface {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_4

    :cond_c
    :goto_5
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 36
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    .line 37
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c1()V

    :cond_d
    return-void
.end method

.method public b0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/ne/ibis/ibispaintx/app/purchase/b;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    throw v0
.end method

.method public b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    const-string v1, "PurchaseManager"

    if-nez v0, :cond_0

    const-string v0, "startRestorePurchase: activity must been set."

    .line 2
    invoke-static {v1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f:Landroid/app/Activity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g$i;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g$i;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-eqz v0, :cond_2

    const-string v0, "startRestorePurchase: Already restoring now."

    .line 6
    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 9
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->i:Z

    if-nez v0, :cond_3

    const-string v0, "startRestorePurchase: In-app billing is unavailable."

    .line 10
    invoke-static {v1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Purchase_Error_No_Permission"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->n:Ljava/lang/String;

    .line 12
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->l0()V

    return-void

    :cond_3
    const-string v0, "inapp"

    .line 13
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a1(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/android/billingclient/api/g;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/g;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->a()I

    move-result p1

    .line 2
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->g:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g$m;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/g;ILjava/util/List;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->o0(ILjava/util/List;)V

    return-void
.end method

.method public d(Ljp/ne/ibis/ibispaintx/app/purchase/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->q:Ljp/ne/ibis/ibispaintx/app/purchase/k;

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, v0, :cond_1

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Purchase_Error_Unknown_Purchase_Response"

    .line 5
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/i;

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->k:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-interface {v1, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/i;->onPurchaseManagerFinishPurchase()V

    goto :goto_0

    .line 11
    :cond_1
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->m:Z

    if-eqz p1, :cond_2

    .line 12
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->r0()V

    goto :goto_1

    .line 13
    :cond_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->f0()V

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 15
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c1()V

    :cond_4
    return-void
.end method

.method public d1(ZLjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/c;

    .line 5
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->t()Z

    move-result p2

    if-eq p2, p1, :cond_1

    .line 7
    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/c;->L(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->S0()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 11
    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public s0(Ljava/net/URI;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ibispaintui"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v1, "close"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public t0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u0(Ljava/net/URI;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ibispaintpurchaselogin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public v0(Ljava/net/URI;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ibispainttransit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v2, "purchase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/premium"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public w0()Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public x0(Ljava/net/URI;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ibispaintpurchase"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public y0()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw v0
.end method

.method public z0(Ljp/ne/ibis/ibispaintx/app/purchase/b;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/g;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 4
    throw p1
.end method
