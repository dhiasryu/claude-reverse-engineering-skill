.class public final Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lor6;

.field public final b:Ley6;


# direct methods
.method public constructor <init>(Lor6;Ley6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai0;->a:Lor6;

    .line 5
    .line 6
    iput-object p2, p0, Lai0;->b:Ley6;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a(Lz3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lai0;->a:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyh0;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lor6;->a(Lor6;Lqr6;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lai0;->b:Ley6;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lz3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lzh0;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lay6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Lay6;-><init>(Lzh0;Lxu5;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lzx6;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lzx6;-><init>(Lzh0;Lay6;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lzh0;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ley6;->b()Lcy6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lcy6;->c:Lor6;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lor6;->a(Lor6;Lqr6;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "Unreachable"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Lz3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai0;->a:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyh0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqr6;->f()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lai0;->b:Ley6;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Lz3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lzh0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lzh0;->d()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "Unreachable"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
