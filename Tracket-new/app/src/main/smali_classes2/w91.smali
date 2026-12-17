.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;Ldga;FFLpj2;Lcom/tracket/editor/ui/timeline/a;Llp6;Ltp;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lw91;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw91;->E:Ljava/lang/Object;

    iput-object p2, p0, Lw91;->F:Ljava/lang/Object;

    iput-object p3, p0, Lw91;->G:Ljava/lang/Object;

    iput p4, p0, Lw91;->B:F

    iput p5, p0, Lw91;->D:F

    iput-object p6, p0, Lw91;->H:Ljava/lang/Object;

    iput-object p7, p0, Lw91;->I:Ljava/lang/Object;

    iput-object p8, p0, Lw91;->J:Ljava/lang/Object;

    iput-object p9, p0, Lw91;->K:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;La96;La96;La96;FLx91;FLw93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw91;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw91;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw91;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw91;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw91;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw91;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lw91;->B:F

    .line 18
    .line 19
    iput-object p7, p0, Lw91;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lw91;->D:F

    .line 22
    .line 23
    iput-object p9, p0, Lw91;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw91;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lw91;->K:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lw91;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lw91;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw91;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw91;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lw91;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lw91;->E:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v15, v8

    .line 23
    check-cast v15, Lehb;

    .line 24
    .line 25
    check-cast v7, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 26
    .line 27
    move-object v10, v6

    .line 28
    check-cast v10, Ldga;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lpj2;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Lcom/tracket/editor/ui/timeline/a;

    .line 35
    .line 36
    move-object/from16 v16, v3

    .line 37
    .line 38
    check-cast v16, Llp6;

    .line 39
    .line 40
    move-object/from16 v17, v2

    .line 41
    .line 42
    check-cast v17, Ltp;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lnr2;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v15, Lehb;->s:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v9, Ljm5;

    .line 54
    .line 55
    iget v11, v0, Lw91;->B:F

    .line 56
    .line 57
    iget v12, v0, Lw91;->D:F

    .line 58
    .line 59
    invoke-direct/range {v9 .. v17}, Ljm5;-><init>(Ldga;FFLpj2;Lcom/tracket/editor/ui/timeline/a;Lehb;Llp6;Ltp;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, v17

    .line 63
    .line 64
    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v0, v15, Lehb;->t:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v1, Lzf4;

    .line 70
    .line 71
    const/16 v3, 0x15

    .line 72
    .line 73
    invoke-direct {v1, v13, v2, v3}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lpm5;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v15, v7, v1}, Lpm5;-><init>(Lehb;Lcom/tracket/editor/ui/timeline/TimelineLane;B)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    check-cast v8, Luc3;

    .line 87
    .line 88
    move-object v10, v7

    .line 89
    check-cast v10, Lnp0;

    .line 90
    .line 91
    move-object v11, v6

    .line 92
    check-cast v11, La96;

    .line 93
    .line 94
    move-object v12, v5

    .line 95
    check-cast v12, La96;

    .line 96
    .line 97
    move-object v13, v4

    .line 98
    check-cast v13, La96;

    .line 99
    .line 100
    move-object v15, v3

    .line 101
    check-cast v15, Lx91;

    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    check-cast v17, Lw93;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lj84;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v9, Lfm5;

    .line 115
    .line 116
    iget v14, v0, Lw91;->B:F

    .line 117
    .line 118
    iget v0, v0, Lw91;->D:F

    .line 119
    .line 120
    move/from16 v16, v0

    .line 121
    .line 122
    invoke-direct/range {v9 .. v17}, Lfm5;-><init>(Lnp0;La96;La96;La96;FLx91;FLw93;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-virtual {v8, v9, v0}, Luc3;->a(Lmb4;Z)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ly2c;->a:Ly2c;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
