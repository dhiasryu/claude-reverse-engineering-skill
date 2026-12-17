.class public final synthetic Lvz0;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le39;Lo33;Llp6;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvz0;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lvz0;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvz0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvz0;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "InterpolatorBottomSheet$lambda$0$apply(Lcom/tracket/root/Router;Lcom/tracket/editor/EditorComponent;Landroidx/compose/runtime/State;Lcom/tracket/editor/dto/Interpolator;)V"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const-class v3, Lfe5;

    .line 15
    .line 16
    const-string v4, "apply"

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;[Lic9;Ljava/util/LinkedHashMap;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lvz0;->A:B

    .line 23
    iput-object p1, p0, Lvz0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lvz0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lvz0;->E:Ljava/lang/Object;

    const-string v5, "linkSegments$pointsOf(Ljava/util/HashMap;[Lcom/tracket/editor/camerasolve/SegmentLink;Ljava/util/Map;I)Ljava/util/Map;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lfe5;

    const-string v4, "pointsOf"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>([F[F[F)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lvz0;->A:B

    .line 24
    iput-object p1, p0, Lvz0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lvz0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lvz0;->E:Ljava/lang/Object;

    const-string v5, "objectsOf$point([F[F[FI)Lcom/tracket/editor/dto/Vec3;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lfe5;

    const-string v4, "point"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvz0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lvz0;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [F

    .line 15
    .line 16
    iget-object v1, p0, Lvz0;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [F

    .line 19
    .line 20
    iget-object p0, p0, Lvz0;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [F

    .line 23
    .line 24
    invoke-static {p1, v0, v1, p0}, Lakd;->g(I[F[F[F)Lz4c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lzb5;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lvz0;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le39;

    .line 37
    .line 38
    iget-object v1, p0, Lvz0;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lo33;

    .line 41
    .line 42
    iget-object p0, p0, Lvz0;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Llp6;

    .line 45
    .line 46
    invoke-static {p1}, Laz2;->i(Lzb5;)Lcom/tracket/editor/easing/EasingType;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lcom/tracket/editor/easing/EasingType;->J:Lcom/tracket/editor/easing/EasingType;

    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Lcom/tracket/editor/easing/EasingType;->K:Lcom/tracket/editor/easing/EasingType;

    .line 55
    .line 56
    if-eq v2, v3, :cond_0

    .line 57
    .line 58
    sget-object v3, Lcom/tracket/editor/easing/EasingType;->L:Lcom/tracket/editor/easing/EasingType;

    .line 59
    .line 60
    if-ne v2, v3, :cond_1

    .line 61
    .line 62
    :cond_0
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    sget-object p0, Lil8;->a:Lil8;

    .line 75
    .line 76
    const-string p0, "pro_offer_ad_unlock_enabled"

    .line 77
    .line 78
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object p0, Lcom/tracket/paywall/PaywallSource;->M:Lcom/tracket/paywall/PaywallSource;

    .line 87
    .line 88
    check-cast v0, Lp19;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, p1}, Lod9;->t(Lzb5;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p1, p0, Lfha;->g:Laha;

    .line 106
    .line 107
    iget-object v0, p1, Laha;->c:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    :try_start_0
    iget-object p1, p1, Laha;->a:Lgga;

    .line 111
    .line 112
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lbe9;

    .line 117
    .line 118
    invoke-virtual {p0}, Lod9;->N0()Lzb8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Lzb8;->k0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v0

    .line 126
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    return-object p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    monitor-exit v0

    .line 131
    throw p0

    .line 132
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object v0, p0, Lvz0;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v1, p0, Lvz0;->D:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, [Lic9;

    .line 145
    .line 146
    iget-object p0, p0, Lvz0;->E:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-static {v0, v1, p0, p1}, Lmqe;->n(Ljava/util/HashMap;[Lic9;Ljava/util/LinkedHashMap;I)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
