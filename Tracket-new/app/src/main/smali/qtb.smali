.class public final Lqtb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldga;


# instance fields
.field public final A:Lutb;

.field public B:Lmb4;

.field public D:Lmb4;

.field public final synthetic E:Lrtb;


# direct methods
.method public constructor <init>(Lrtb;Lutb;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtb;->E:Lrtb;

    .line 5
    .line 6
    iput-object p2, p0, Lqtb;->A:Lutb;

    .line 7
    .line 8
    iput-object p3, p0, Lqtb;->B:Lmb4;

    .line 9
    .line 10
    iput-object p4, p0, Lqtb;->D:Lmb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lstb;Ljava/lang/Object;Lrs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqtb;->D:Lmb4;

    .line 2
    .line 3
    invoke-interface {p1}, Lstb;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lqtb;->E:Lrtb;

    .line 12
    .line 13
    iget-object v1, v1, Lrtb;->c:Lmub;

    .line 14
    .line 15
    invoke-virtual {v1}, Lvtb;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lqtb;->A:Lutb;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lqtb;->D:Lmb4;

    .line 24
    .line 25
    invoke-interface {p1}, Lstb;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lqtb;->B:Lmb4;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lfw3;

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, p0}, Lutb;->g(Ljava/lang/Object;Ljava/lang/Object;Lfw3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lqtb;->B:Lmb4;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lfw3;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Lutb;->h(Ljava/lang/Object;Lfw3;Ljava/lang/Object;Lrs;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqtb;->E:Lrtb;

    .line 2
    .line 3
    iget-object v0, v0, Lrtb;->c:Lmub;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvtb;->f()Lstb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lqtb;->a(Lstb;Ljava/lang/Object;Lrs;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqtb;->A:Lutb;

    .line 14
    .line 15
    iget-object p0, p0, Lutb;->I:Ltj7;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
