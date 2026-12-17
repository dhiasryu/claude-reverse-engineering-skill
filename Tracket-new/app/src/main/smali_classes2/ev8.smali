.class public final synthetic Lev8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lev8;->A:B

    iput-object p1, p0, Lev8;->B:Lak8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Lak8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lev8;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lev8;->B:Lak8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lev8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lev8;->B:Lak8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz8c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lz8c;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v2, p0, Lak8;->A:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lhf9;

    .line 47
    .line 48
    iget-object v1, v1, Lhf9;->x:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v1, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0

    .line 57
    :pswitch_1
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    instance-of v0, p0, Ljava/util/Collection;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lhf9;

    .line 90
    .line 91
    iget-object v2, v0, Lhf9;->y:Lcom/tracket/editor/tracking/a;

    .line 92
    .line 93
    sget-object v3, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->F:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 94
    .line 95
    sget-object v4, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->B:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-boolean v0, v2, Lcom/tracket/editor/tracking/a;->t:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v0, v0, Lhf9;->z:Lcom/tracket/editor/tracking/a;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-boolean v0, v0, Lcom/tracket/editor/tracking/a;->t:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :goto_1
    move-object v4, v3

    .line 113
    :cond_5
    if-ne v4, v3, :cond_3

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_2
    :try_start_0
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroid/view/Surface;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :catchall_0
    :cond_7
    iput-object v2, p0, Lak8;->A:Ljava/lang/Object;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_3
    :try_start_1
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroid/view/Surface;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :catchall_1
    :cond_8
    iput-object v2, p0, Lak8;->A:Ljava/lang/Object;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
