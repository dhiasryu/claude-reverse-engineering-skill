.class public final synthetic Lwp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/paywall/express/ExpressTicketRenderer;

.field public final synthetic D:Ldm7;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/paywall/express/ExpressTicketRenderer;Ldm7;Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwp3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp3;->B:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 4
    .line 5
    iput-object p2, p0, Lwp3;->D:Ldm7;

    .line 6
    .line 7
    iput-object p3, p0, Lwp3;->E:Llp6;

    .line 8
    .line 9
    iput-object p4, p0, Lwp3;->F:Llp6;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwp3;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lwp3;->F:Llp6;

    .line 8
    .line 9
    iget-object v4, v0, Lwp3;->E:Llp6;

    .line 10
    .line 11
    iget-object v5, v0, Lwp3;->B:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljr3;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v6, v1, Ljr3;->a:J

    .line 24
    .line 25
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    const-wide/16 v8, 0x3c

    .line 46
    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-ltz v4, :cond_0

    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v3, v4}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v5, Lcom/tracket/paywall/express/ExpressTicketRenderer;->A:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    iget v3, v1, Ljr3;->b:F

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    iget v3, v1, Ljr3;->c:F

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    iget v1, v1, Ljr3;->d:F

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const/16 v18, 0x18

    .line 81
    .line 82
    iget-object v8, v0, Lwp3;->D:Ldm7;

    .line 83
    .line 84
    const-string v9, "steady_state"

    .line 85
    .line 86
    const-string v11, "success"

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-static/range {v8 .. v18}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object v2

    .line 94
    :pswitch_0
    move-object/from16 v23, p1

    .line 95
    .line 96
    check-cast v23, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 118
    .line 119
    if-ne v1, v5, :cond_2

    .line 120
    .line 121
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v4, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lbkh;->a:Ljava/lang/Float;

    .line 127
    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    sput-object v23, Lbkh;->a:Ljava/lang/Float;

    .line 131
    .line 132
    :cond_1
    iget-object v1, v5, Lcom/tracket/paywall/express/ExpressTicketRenderer;->A:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v29, 0x1f0

    .line 137
    .line 138
    iget-object v0, v0, Lwp3;->D:Ldm7;

    .line 139
    .line 140
    const-string v20, "first_frame"

    .line 141
    .line 142
    const-string v22, "success"

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    move-object/from16 v19, v0

    .line 153
    .line 154
    move-object/from16 v21, v1

    .line 155
    .line 156
    invoke-static/range {v19 .. v29}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
