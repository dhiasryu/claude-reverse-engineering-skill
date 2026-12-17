.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltu5;


# instance fields
.field public final synthetic A:Ltm1;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lg6;

.field public final synthetic E:Lh6;


# direct methods
.method public synthetic constructor <init>(Ltm1;Ljava/lang/String;Lg6;Lh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6;->A:Ltm1;

    .line 5
    .line 6
    iput-object p2, p0, Lo6;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo6;->D:Lg6;

    .line 9
    .line 10
    iput-object p4, p0, Lo6;->E:Lh6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lxu5;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    iget-object v0, p0, Lo6;->A:Ltm1;

    .line 4
    .line 5
    iget-object v1, p0, Lo6;->B:Ljava/lang/String;

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Ltm1;->e:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object p2, v0, Ltm1;->g:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v0, v0, Ltm1;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v2, Lp6;

    .line 16
    .line 17
    iget-object v3, p0, Lo6;->D:Lg6;

    .line 18
    .line 19
    iget-object p0, p0, Lo6;->E:Lh6;

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, Lp6;-><init>(Lg6;Lgkh;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v3, p0}, Lg6;->r(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-class p0, Lf6;

    .line 44
    .line 45
    invoke-static {p2, v1, p0}, Lche;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf6;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lf6;->A:I

    .line 57
    .line 58
    iget-object p0, p0, Lf6;->B:Landroid/content/Intent;

    .line 59
    .line 60
    new-instance p2, Lf6;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lf6;-><init>(Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, p2}, Lg6;->r(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 70
    .line 71
    if-ne p0, p2, :cond_2

    .line 72
    .line 73
    iget-object p0, v0, Ltm1;->e:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 80
    .line 81
    if-ne p0, p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ltm1;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method
