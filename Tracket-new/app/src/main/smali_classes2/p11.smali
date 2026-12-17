.class public final synthetic Lp11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLsn4;Lw35;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp11;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lp11;->B:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lp11;->D:Z

    .line 10
    .line 11
    iput-object p4, p0, Lp11;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lp11;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ls21;JLova;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lp11;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp11;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lp11;->B:J

    iput-object p4, p0, Lp11;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Lp11;->D:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp11;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lp11;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lp11;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lsn4;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lw35;

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v17, 0x7e

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    iget-wide v7, v0, Lp11;->B:J

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    invoke-static/range {v6 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, v0, Lp11;->D:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v4, v3}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v12, 0x3e

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_0
    move-object v1, v3

    .line 67
    check-cast v1, Ls21;

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lova;

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    check-cast v2, Lrib;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v2, Lodc;

    .line 80
    .line 81
    iget-boolean v8, v0, Lp11;->D:Z

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v2, v4}, Lp8g;->l(Lodc;Z)Lodc;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_1
    const/4 v13, 0x0

    .line 91
    const/16 v14, 0x1ef

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static/range {v3 .. v14}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lf11;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    invoke-direct {v6, v3}, Lf11;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, v0, Lp11;->B:J

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
