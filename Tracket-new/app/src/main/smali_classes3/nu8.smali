.class public final synthetic Lnu8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lnu8;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnu8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnu8;->a:Lnu8;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.ReverseVideoMediaDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "file"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "width"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    const-string v0, "height"

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    const-string v0, "sourceDurationUs"

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    const-string v0, "frameDurationUs"

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    const-string v0, "startInClipUs"

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    const-string v0, "endInClipUs"

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    const-string v0, "hasAudio"

    .line 61
    .line 62
    invoke-static {v1, v0, v2, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lnu8;->descriptor:Lzh9;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lnu8;->descriptor:Lzh9;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move v8, v3

    .line 18
    move v10, v8

    .line 19
    move v11, v10

    .line 20
    move/from16 v20, v11

    .line 21
    .line 22
    move-object v9, v4

    .line 23
    move-wide v12, v5

    .line 24
    move-wide v14, v12

    .line 25
    move-wide/from16 v16, v14

    .line 26
    .line 27
    move-wide/from16 v18, v16

    .line 28
    .line 29
    move v5, v2

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lwx3;->c(I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    const/4 v6, 0x7

    .line 44
    invoke-interface {v1, v0, v6}, Lgp1;->W(Lzh9;I)Z

    .line 45
    .line 46
    .line 47
    move-result v20

    .line 48
    or-int/lit16 v8, v8, 0x80

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v6, 0x6

    .line 52
    invoke-interface {v1, v0, v6}, Lgp1;->d0(Lzh9;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v18

    .line 56
    or-int/lit8 v8, v8, 0x40

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v6, 0x5

    .line 60
    invoke-interface {v1, v0, v6}, Lgp1;->d0(Lzh9;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    or-int/lit8 v8, v8, 0x20

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v6, 0x4

    .line 68
    invoke-interface {v1, v0, v6}, Lgp1;->d0(Lzh9;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    or-int/lit8 v8, v8, 0x10

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    const/4 v6, 0x3

    .line 76
    invoke-interface {v1, v0, v6}, Lgp1;->d0(Lzh9;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    or-int/lit8 v8, v8, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/4 v6, 0x2

    .line 84
    invoke-interface {v1, v0, v6}, Lgp1;->G(Lzh9;I)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    or-int/lit8 v8, v8, 0x4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lgp1;->G(Lzh9;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/lit8 v8, v8, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    or-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    move v5, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lpu8;

    .line 111
    .line 112
    invoke-direct/range {v7 .. v20}, Lpu8;-><init>(ILjava/lang/String;IIJJJJZ)V

    .line 113
    .line 114
    .line 115
    return-object v7

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array p0, p0, [Lej5;

    .line 4
    .line 5
    sget-object v0, Lepa;->a:Lepa;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v0, Lza5;->a:Lza5;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    sget-object v0, Ld26;->a:Ld26;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    sget-object v0, Lnq0;->a:Lnq0;

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aput-object v0, p0, v1

    .line 36
    .line 37
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lpu8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnu8;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Lpu8;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget v1, p2, Lpu8;->b:I

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, p0}, Lhp1;->N(IILzh9;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lpu8;->c:I

    .line 26
    .line 27
    invoke-interface {p1, v0, v1, p0}, Lhp1;->N(IILzh9;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-wide v1, p2, Lpu8;->d:J

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v1, p2, Lpu8;->e:J

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    iget-wide v1, p2, Lpu8;->f:J

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    iget-wide v1, p2, Lpu8;->g:J

    .line 50
    .line 51
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    iget-boolean p2, p2, Lpu8;->h:Z

    .line 56
    .line 57
    invoke-interface {p1, p0, v0, p2}, Lhp1;->s(Lzh9;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lnu8;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
