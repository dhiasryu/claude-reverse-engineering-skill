.class public final synthetic Lu2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lutb;

.field public final synthetic D:Lp2b;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lmub;

.field public final synthetic I:Lk6b;

.field public final synthetic J:Lk6b;

.field public final synthetic K:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lu2b;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu2b;->B:Lutb;

    .line 8
    .line 9
    iput-object p2, p0, Lu2b;->D:Lp2b;

    .line 10
    .line 11
    iput-boolean p3, p0, Lu2b;->E:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lu2b;->F:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lu2b;->G:Z

    .line 16
    .line 17
    iput-object p6, p0, Lu2b;->H:Lmub;

    .line 18
    .line 19
    iput-object p7, p0, Lu2b;->I:Lk6b;

    .line 20
    .line 21
    iput-object p8, p0, Lu2b;->J:Lk6b;

    .line 22
    .line 23
    iput-object p9, p0, Lu2b;->K:Lpn1;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;I)V
    .locals 0

    .line 26
    const/4 p10, 0x0

    iput-byte p10, p0, Lu2b;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2b;->B:Lutb;

    iput-object p2, p0, Lu2b;->D:Lp2b;

    iput-boolean p3, p0, Lu2b;->E:Z

    iput-boolean p4, p0, Lu2b;->F:Z

    iput-boolean p5, p0, Lu2b;->G:Z

    iput-object p6, p0, Lu2b;->H:Lmub;

    iput-object p7, p0, Lu2b;->I:Lk6b;

    iput-object p8, p0, Lu2b;->J:Lk6b;

    iput-object p9, p0, Lu2b;->K:Lpn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu2b;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p1

    .line 12
    .line 13
    check-cast v13, Leg4;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v4, v1, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    and-int/2addr v1, v3

    .line 32
    invoke-virtual {v13, v1, v4}, Leg4;->Y(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    iget-object v4, v0, Lu2b;->B:Lutb;

    .line 40
    .line 41
    iget-object v5, v0, Lu2b;->D:Lp2b;

    .line 42
    .line 43
    iget-boolean v6, v0, Lu2b;->E:Z

    .line 44
    .line 45
    iget-boolean v7, v0, Lu2b;->F:Z

    .line 46
    .line 47
    iget-boolean v8, v0, Lu2b;->G:Z

    .line 48
    .line 49
    iget-object v9, v0, Lu2b;->H:Lmub;

    .line 50
    .line 51
    iget-object v10, v0, Lu2b;->I:Lk6b;

    .line 52
    .line 53
    iget-object v11, v0, Lu2b;->J:Lk6b;

    .line 54
    .line 55
    iget-object v12, v0, Lu2b;->K:Lpn1;

    .line 56
    .line 57
    invoke-static/range {v4 .. v14}, Landroidx/compose/material3/internal/b;->c(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;Leg4;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v13}, Leg4;->b0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v23, p1

    .line 66
    .line 67
    check-cast v23, Leg4;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lknh;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v24

    .line 80
    iget-object v14, v0, Lu2b;->B:Lutb;

    .line 81
    .line 82
    iget-object v15, v0, Lu2b;->D:Lp2b;

    .line 83
    .line 84
    iget-boolean v1, v0, Lu2b;->E:Z

    .line 85
    .line 86
    iget-boolean v3, v0, Lu2b;->F:Z

    .line 87
    .line 88
    iget-boolean v4, v0, Lu2b;->G:Z

    .line 89
    .line 90
    iget-object v5, v0, Lu2b;->H:Lmub;

    .line 91
    .line 92
    iget-object v6, v0, Lu2b;->I:Lk6b;

    .line 93
    .line 94
    iget-object v7, v0, Lu2b;->J:Lk6b;

    .line 95
    .line 96
    iget-object v0, v0, Lu2b;->K:Lpn1;

    .line 97
    .line 98
    move-object/from16 v22, v0

    .line 99
    .line 100
    move/from16 v16, v1

    .line 101
    .line 102
    move/from16 v17, v3

    .line 103
    .line 104
    move/from16 v18, v4

    .line 105
    .line 106
    move-object/from16 v19, v5

    .line 107
    .line 108
    move-object/from16 v20, v6

    .line 109
    .line 110
    move-object/from16 v21, v7

    .line 111
    .line 112
    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/internal/b;->c(Lutb;Lp2b;ZZZLmub;Lk6b;Lk6b;Lpn1;Leg4;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
