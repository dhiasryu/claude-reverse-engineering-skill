.class public final synthetic Ltc4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Ltc4;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltc4;->a:Ltc4;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "io.ktor.util.date.GMTDate"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "seconds"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "minutes"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hours"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "dayOfWeek"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "dayOfMonth"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "dayOfYear"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "month"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "year"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ltc4;->descriptor:Lzh9;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Ltc4;->descriptor:Lzh9;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lwa2;->c(Lzh9;)Lgp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lvc4;->K:[Lgo5;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    move v9, v4

    .line 20
    move v10, v9

    .line 21
    move v11, v10

    .line 22
    move v12, v11

    .line 23
    move v14, v12

    .line 24
    move v15, v14

    .line 25
    move/from16 v17, v15

    .line 26
    .line 27
    move-object v13, v5

    .line 28
    move-wide/from16 v18, v6

    .line 29
    .line 30
    move v6, v3

    .line 31
    move-object v7, v13

    .line 32
    :goto_0
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    packed-switch v8, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Lwx3;->c(I)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_0
    const/16 v8, 0x8

    .line 46
    .line 47
    invoke-interface {v1, v0, v8}, Lgp1;->d0(Lzh9;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v18

    .line 51
    or-int/lit16 v9, v9, 0x100

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/4 v8, 0x7

    .line 55
    invoke-interface {v1, v0, v8}, Lgp1;->G(Lzh9;I)I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    or-int/lit16 v9, v9, 0x80

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/4 v8, 0x6

    .line 63
    aget-object v16, v2, v8

    .line 64
    .line 65
    invoke-interface/range {v16 .. v16}, Lgo5;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    move-object/from16 v5, v16

    .line 70
    .line 71
    check-cast v5, Lej5;

    .line 72
    .line 73
    invoke-interface {v1, v0, v8, v5, v7}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Lio/ktor/util/date/Month;

    .line 79
    .line 80
    or-int/lit8 v9, v9, 0x40

    .line 81
    .line 82
    :goto_1
    const/4 v5, 0x0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const/4 v5, 0x5

    .line 85
    invoke-interface {v1, v0, v5}, Lgp1;->G(Lzh9;I)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    or-int/lit8 v9, v9, 0x20

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/4 v5, 0x4

    .line 93
    invoke-interface {v1, v0, v5}, Lgp1;->G(Lzh9;I)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    or-int/lit8 v9, v9, 0x10

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    const/4 v5, 0x3

    .line 101
    aget-object v8, v2, v5

    .line 102
    .line 103
    invoke-interface {v8}, Lgo5;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lej5;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v8, v13}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v13, v5

    .line 114
    check-cast v13, Lio/ktor/util/date/WeekDay;

    .line 115
    .line 116
    or-int/lit8 v9, v9, 0x8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v5, 0x2

    .line 120
    invoke-interface {v1, v0, v5}, Lgp1;->G(Lzh9;I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    or-int/lit8 v9, v9, 0x4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->G(Lzh9;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    or-int/lit8 v9, v9, 0x2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lgp1;->G(Lzh9;I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_9
    move v6, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lvc4;

    .line 147
    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    invoke-direct/range {v8 .. v19}, Lvc4;-><init>(IIIILio/ktor/util/date/WeekDay;IILio/ktor/util/date/Month;IJ)V

    .line 151
    .line 152
    .line 153
    return-object v8

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lej5;
    .locals 4

    .line 1
    sget-object p0, Lvc4;->K:[Lgo5;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lej5;

    .line 6
    .line 7
    sget-object v1, Lza5;->a:Lza5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    invoke-interface {v3}, Lgo5;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aget-object p0, p0, v2

    .line 35
    .line 36
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v0, v2

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    aput-object v1, v0, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    sget-object v1, Ld26;->a:Ld26;

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    return-object v0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lvc4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltc4;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lvc4;->K:[Lgo5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget v2, p2, Lvc4;->A:I

    .line 16
    .line 17
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget v2, p2, Lvc4;->B:I

    .line 22
    .line 23
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    iget v2, p2, Lvc4;->D:I

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lej5;

    .line 40
    .line 41
    iget-object v3, p2, Lvc4;->E:Lio/ktor/util/date/WeekDay;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v2, v3}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    iget v2, p2, Lvc4;->F:I

    .line 48
    .line 49
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    iget v2, p2, Lvc4;->G:I

    .line 54
    .line 55
    invoke-interface {p1, v1, v2, p0}, Lhp1;->N(IILzh9;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    invoke-interface {v0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lej5;

    .line 66
    .line 67
    iget-object v2, p2, Lvc4;->H:Lio/ktor/util/date/Month;

    .line 68
    .line 69
    invoke-interface {p1, p0, v1, v0, v2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    iget v1, p2, Lvc4;->I:I

    .line 74
    .line 75
    invoke-interface {p1, v0, v1, p0}, Lhp1;->N(IILzh9;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    iget-wide v1, p2, Lvc4;->J:J

    .line 81
    .line 82
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Ltc4;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
