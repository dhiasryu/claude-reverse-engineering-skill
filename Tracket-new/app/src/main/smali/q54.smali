.class public final Lq54;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq54;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq54;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq54;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lb29;

    .line 9
    .line 10
    check-cast p1, Lao0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb29;->p(Lao0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lao0;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object p0, p0, Lq54;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lxof;

    .line 28
    .line 29
    iget-object p0, p0, Lxof;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbm1;

    .line 32
    .line 33
    new-instance v1, Lh58;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Lh58;-><init>(Lao0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    check-cast p1, Lr54;

    .line 46
    .line 47
    sget-object v0, Ls54;->c:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Ls54;->d:Lf0a;

    .line 51
    .line 52
    iget-object v2, p0, Lq54;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p0, p0, Lq54;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lf0a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    const/4 p0, 0x0

    .line 75
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge p0, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lvt1;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lvt1;->accept(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    :goto_1
    return-void

    .line 94
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :pswitch_2
    check-cast p1, Lr54;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    new-instance p1, Lr54;

    .line 103
    .line 104
    const/4 v0, -0x3

    .line 105
    invoke-direct {p1, v0}, Lr54;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p0, p0, Lq54;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lr6e;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lr6e;->Q(Lr54;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
