.class public final Ley6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lxu;

.field public c:Z

.field public final d:Lmxa;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lxu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley6;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Ley6;->b:Lxu;

    .line 7
    .line 8
    new-instance p1, Lnn5;

    .line 9
    .line 10
    const/16 p2, 0xe

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lnn5;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lmxa;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ley6;->d:Lmxa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lzh0;Lxu5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lxu5;->b()Lcv5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->A:Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lay6;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lay6;-><init>(Lzh0;Lxu5;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lzx6;

    .line 21
    .line 22
    invoke-direct {p2, p1, v1}, Lzx6;-><init>(Lzh0;Lay6;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lzh0;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v1}, Lzx6;->h(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcy6;->c:Lor6;

    .line 39
    .line 40
    invoke-static {v1, p2}, Lor6;->a(Lor6;Lqr6;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lkf2;

    .line 44
    .line 45
    invoke-direct {v1, p2, p0, v0}, Lkf2;-><init>(Lzx6;Ley6;Lcv5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcv5;->a(Lwu5;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lby6;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lby6;-><init>(Lcv5;Lkf2;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lzh0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b()Lcy6;
    .locals 0

    .line 1
    iget-object p0, p0, Ley6;->d:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcy6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcy6;->c:Lor6;

    .line 6
    .line 7
    new-instance v1, Lvx6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lxx6;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lor6;->c(Lxx6;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcy6;->c:Lor6;

    .line 22
    .line 23
    new-instance v0, Lyx6;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lxx6;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lor6;->c(Lxx6;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
