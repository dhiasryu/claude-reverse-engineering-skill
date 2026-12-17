.class public final synthetic Ld13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:Lcr0;

.field public final synthetic B:J

.field public final synthetic D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcr0;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld13;->A:Lcr0;

    .line 5
    .line 6
    iput-wide p2, p0, Ld13;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Ld13;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lar;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Leg4;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v15

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v12, v2, v1}, Leg4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Ld13;->A:Lcr0;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const v0, -0x479cb9d3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v0}, Leg4;->h0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v1, -0x479cb9d2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v1}, Leg4;->h0(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lzh6;->b:Lzh6;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1, v2}, Lt1a;->d(Lci6;F)Lci6;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "editor-info-surface"

    .line 69
    .line 70
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v8, Lf13;->a:Lu29;

    .line 75
    .line 76
    sget-object v2, Lw86;->a:Lzx2;

    .line 77
    .line 78
    invoke-virtual {v12, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lt86;

    .line 83
    .line 84
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 85
    .line 86
    iget-wide v9, v2, Lmi1;->q:J

    .line 87
    .line 88
    new-instance v2, Lae;

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    iget-wide v3, v0, Ld13;->B:J

    .line 92
    .line 93
    iget-object v6, v0, Ld13;->D:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-direct/range {v2 .. v7}, Lae;-><init>(JLjava/lang/Object;Lwb4;B)V

    .line 96
    .line 97
    .line 98
    const v0, -0x41692293

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v12}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const v13, 0xc30036

    .line 106
    .line 107
    .line 108
    const/16 v14, 0x50

    .line 109
    .line 110
    move-wide v4, v3

    .line 111
    move-object v3, v8

    .line 112
    const/4 v8, 0x0

    .line 113
    move-wide v6, v9

    .line 114
    const/high16 v9, 0x41c00000    # 24.0f

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    move-object v2, v1

    .line 118
    invoke-static/range {v2 .. v14}, Ljva;->a(Lci6;Lxt9;JJFFLvq0;Lpn1;Leg4;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v15}, Leg4;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v12}, Leg4;->b0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    return-object v0
.end method
