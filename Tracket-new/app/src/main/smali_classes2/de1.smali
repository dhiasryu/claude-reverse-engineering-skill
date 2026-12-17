.class public final Lde1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Llp6;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgd1;Llp6;Llp6;Llp6;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lde1;->A:B

    iput-object p1, p0, Lde1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lde1;->D:Llp6;

    iput-object p3, p0, Lde1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lde1;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Le39;Lgp0;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lde1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lde1;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lde1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lde1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lde1;->D:Llp6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lde1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lde1;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lde1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lde1;->D:Llp6;

    .line 8
    .line 9
    iget-object p0, p0, Lde1;->B:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/tracket/editor/dto/BlendMode;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tracket/editor/dto/BlendMode;->D:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lil8;->a:Lil8;

    .line 33
    .line 34
    const-string v0, "pro_offer_ad_unlock_enabled"

    .line 35
    .line 36
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    check-cast v2, Le39;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcom/tracket/paywall/PaywallSource;->K:Lcom/tracket/paywall/PaywallSource;

    .line 47
    .line 48
    check-cast v2, Lp19;

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    check-cast v1, Lgp0;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ldc8;->D0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v2, v1, Lgp0;->z:Ljava/util/Map;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tracket/editor/dto/BlendMode;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-eq v2, p0, :cond_3

    .line 78
    .line 79
    iget-object v2, v1, Lgp0;->z:Ljava/util/Map;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Ljh3;->A:Ljh3;

    .line 84
    .line 85
    :cond_2
    new-instance v3, Lf57;

    .line 86
    .line 87
    invoke-direct {v3, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v1, Lgp0;->z:Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {v1}, Ldc8;->Q0()V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {v1, p0}, Ldc8;->K0(Ldc8;I)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x0

    .line 104
    invoke-interface {v1, p0}, Lzb8;->x(Z)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_0
    check-cast v2, Llp6;

    .line 111
    .line 112
    check-cast v1, Llp6;

    .line 113
    .line 114
    check-cast p0, Lgd1;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-static {v3, v2, v1, p0, v0}, Lre1;->e(Llp6;Llp6;Llp6;Lgd1;I)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_1
    check-cast v2, Llp6;

    .line 127
    .line 128
    check-cast v1, Llp6;

    .line 129
    .line 130
    check-cast p0, Lgd1;

    .line 131
    .line 132
    const/4 v0, -0x1

    .line 133
    invoke-static {v3, v2, v1, p0, v0}, Lre1;->e(Llp6;Llp6;Llp6;Lgd1;I)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
