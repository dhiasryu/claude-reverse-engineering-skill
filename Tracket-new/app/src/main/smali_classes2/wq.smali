.class public final synthetic Lwq;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lwb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lwq;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->B:Ljava/lang/Object;

    iput-object p2, p0, Lwq;->G:Ljava/lang/Object;

    iput-object p3, p0, Lwq;->H:Ljava/lang/Object;

    iput-object p4, p0, Lwq;->I:Ljava/lang/Object;

    iput-object p5, p0, Lwq;->J:Lwb4;

    iput-boolean p6, p0, Lwq;->D:Z

    iput p7, p0, Lwq;->E:I

    iput-byte p8, p0, Lwq;->F:B

    return-void
.end method

.method public synthetic constructor <init>(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwq;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwq;->J:Lwb4;

    .line 8
    .line 9
    iput-object p2, p0, Lwq;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwq;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwq;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwq;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lwq;->D:Z

    .line 18
    .line 19
    iput p7, p0, Lwq;->E:I

    .line 20
    .line 21
    iput-byte p8, p0, Lwq;->F:B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lwq;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwq;->D:Z

    iput-object p2, p0, Lwq;->G:Ljava/lang/Object;

    iput-object p3, p0, Lwq;->H:Ljava/lang/Object;

    iput-object p4, p0, Lwq;->I:Ljava/lang/Object;

    iput-object p5, p0, Lwq;->B:Ljava/lang/Object;

    iput-object p6, p0, Lwq;->J:Lwb4;

    iput p7, p0, Lwq;->E:I

    iput-byte p8, p0, Lwq;->F:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwq;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lwq;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lwq;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwq;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwq;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwq;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lwq;->J:Lwb4;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lpn1;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lci6;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lpn1;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lac4;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Leg4;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-static {v3}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v14, v0, Lwq;->D:Z

    .line 55
    .line 56
    iget-byte v0, v0, Lwq;->F:B

    .line 57
    .line 58
    move/from16 v17, v0

    .line 59
    .line 60
    invoke-static/range {v9 .. v17}, Ln6h;->b(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lpn1;Lac4;ZLeg4;II)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v17, v4

    .line 65
    .line 66
    check-cast v17, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v18, v6

    .line 69
    .line 70
    check-cast v18, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v19, v7

    .line 73
    .line 74
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    check-cast v20, Ljw2;

    .line 79
    .line 80
    move-object/from16 v21, v8

    .line 81
    .line 82
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    move-object/from16 v23, p1

    .line 85
    .line 86
    check-cast v23, Leg4;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    invoke-static {v3}, Lknh;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v24

    .line 101
    iget-boolean v1, v0, Lwq;->D:Z

    .line 102
    .line 103
    iget-byte v0, v0, Lwq;->F:B

    .line 104
    .line 105
    move/from16 v25, v0

    .line 106
    .line 107
    move/from16 v22, v1

    .line 108
    .line 109
    invoke-static/range {v17 .. v25}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    check-cast v6, Lci6;

    .line 114
    .line 115
    check-cast v7, Ldj3;

    .line 116
    .line 117
    check-cast v5, Lkl3;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    check-cast v8, Lpn1;

    .line 122
    .line 123
    move-object/from16 v9, p1

    .line 124
    .line 125
    check-cast v9, Leg4;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    invoke-static {v3}, Lknh;->i(I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    iget-boolean v3, v0, Lwq;->D:Z

    .line 141
    .line 142
    iget-byte v11, v0, Lwq;->F:B

    .line 143
    .line 144
    move-object/from16 v26, v7

    .line 145
    .line 146
    move-object v7, v4

    .line 147
    move-object v4, v6

    .line 148
    move-object v6, v5

    .line 149
    move-object/from16 v5, v26

    .line 150
    .line 151
    invoke-static/range {v3 .. v11}, Lea2;->g(ZLci6;Ldj3;Lkl3;Ljava/lang/String;Lpn1;Leg4;II)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
