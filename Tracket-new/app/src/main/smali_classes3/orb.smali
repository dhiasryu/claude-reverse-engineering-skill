.class public final synthetic Lorb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lorb;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorb;->a:Lorb;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.TrackingTransformDeltaDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "startPositionInClipUs"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "start"

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v5, v1, v0, v2, v4}, Lmz1;->r(ILyw7;Ljava/lang/String;ZI)V

    .line 27
    .line 28
    .line 29
    const-string v0, "endPositionInClipUs"

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    const-string v0, "end"

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v1, v0, v2, v4}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 39
    .line 40
    .line 41
    const-string v0, "motionMatrix"

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-static {v1, v0, v5, v2}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    const-string v0, "motionPath"

    .line 48
    .line 49
    invoke-static {v1, v0, v5, v3}, Lmz1;->B(Lyw7;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lorb;->descriptor:Lzh9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lorb;->descriptor:Lzh9;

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
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move v8, v3

    .line 18
    move-wide v9, v4

    .line 19
    move-wide v12, v9

    .line 20
    move-object v5, v6

    .line 21
    move-object v11, v5

    .line 22
    move-object v14, v11

    .line 23
    move-object v15, v14

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lwx3;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    sget-object v6, Lupb;->a:Lupb;

    .line 40
    .line 41
    invoke-interface {v1, v0, v7, v6, v5}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lwpb;

    .line 46
    .line 47
    or-int/lit8 v8, v8, 0x20

    .line 48
    .line 49
    :goto_1
    const/4 v6, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v6, Lb96;->a:Lb96;

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    invoke-interface {v1, v0, v7, v6, v15}, Lgp1;->O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v15, v6

    .line 59
    check-cast v15, Ld96;

    .line 60
    .line 61
    or-int/lit8 v8, v8, 0x10

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    const/4 v6, 0x3

    .line 65
    sget-object v7, Lue;->a:Lue;

    .line 66
    .line 67
    invoke-interface {v1, v0, v6, v7, v14}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v14, v6

    .line 72
    check-cast v14, Lwe;

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    const/4 v6, 0x2

    .line 78
    invoke-interface {v1, v0, v6}, Lgp1;->d0(Lzh9;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    or-int/lit8 v8, v8, 0x4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    sget-object v6, Lue;->a:Lue;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2, v6, v11}, Lgp1;->F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v11, v6

    .line 92
    check-cast v11, Lwe;

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    or-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    move v4, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lqrb;

    .line 110
    .line 111
    move-object/from16 v16, v5

    .line 112
    .line 113
    invoke-direct/range {v7 .. v16}, Lqrb;-><init>(IJLwe;JLwe;Ld96;Lwpb;)V

    .line 114
    .line 115
    .line 116
    return-object v7

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 5

    .line 1
    sget-object p0, Lb96;->a:Lb96;

    .line 2
    .line 3
    invoke-static {p0}, Lyge;->a(Lej5;)Lej5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lupb;->a:Lupb;

    .line 8
    .line 9
    invoke-static {v0}, Lyge;->a(Lej5;)Lej5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v1, v1, [Lej5;

    .line 15
    .line 16
    sget-object v2, Ld26;->a:Ld26;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v3, Lue;->a:Lue;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v3, v1, v4

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v2, v1, v4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    aput-object v0, v1, p0

    .line 37
    .line 38
    return-object v1
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lqrb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorb;->descriptor:Lzh9;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrh3;->c(Lzh9;)Lhp1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lqrb;->a:J

    .line 13
    .line 14
    iget-object v2, p2, Lqrb;->f:Lwpb;

    .line 15
    .line 16
    iget-object v3, p2, Lqrb;->e:Ld96;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-interface {p1, p0, v4, v0, v1}, Lhp1;->m(Lzh9;IJ)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lue;->a:Lue;

    .line 23
    .line 24
    iget-object v1, p2, Lqrb;->b:Lwe;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {p1, p0, v4, v0, v1}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-wide v4, p2, Lqrb;->c:J

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v4, v5}, Lhp1;->m(Lzh9;IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object p2, p2, Lqrb;->d:Lwe;

    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v0, p2}, Lhp1;->u(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object p2, Lb96;->a:Lb96;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-interface {p1, p0, v0, p2, v3}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {p1, p0}, Lhp1;->h(Lzh9;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :cond_2
    sget-object p2, Lupb;->a:Lupb;

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    invoke-interface {p1, p0, v0, p2, v2}, Lhp1;->V(Lzh9;ILej5;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lorb;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
