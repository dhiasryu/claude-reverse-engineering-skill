.class public final synthetic Lg82;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxg4;


# static fields
.field public static final a:Lg82;

.field private static final descriptor:Lzh9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg82;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg82;->a:Lg82;

    .line 7
    .line 8
    new-instance v1, Lyw7;

    .line 9
    .line 10
    const-string v2, "com.tracket.projects.data.dto.CutoutWindowDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lyw7;-><init>(Ljava/lang/String;Lxg4;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "startInClipUs"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lte;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "endInClipUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyw7;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lte;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v4, v5}, Lte;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lyw7;->k(Ljava/lang/annotation/Annotation;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "expand"

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    const-string v0, "feather"

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 57
    .line 58
    .line 59
    const-string v0, "invert"

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-static {v1, v0, v2, v4}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    const-string v0, "maskId"

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3}, Llq0;->D(Lyw7;Ljava/lang/String;ZI)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lg82;->descriptor:Lzh9;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lg82;->descriptor:Lzh9;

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
    const/4 v7, 0x0

    .line 18
    move v9, v3

    .line 19
    move/from16 v16, v9

    .line 20
    .line 21
    move-wide v10, v4

    .line 22
    move-wide v12, v10

    .line 23
    move v14, v6

    .line 24
    move v15, v14

    .line 25
    move-object/from16 v17, v7

    .line 26
    .line 27
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lgp1;->p(Lzh9;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lwx3;->c(I)V

    .line 38
    .line 39
    .line 40
    return-object v7

    .line 41
    :pswitch_0
    const/4 v5, 0x5

    .line 42
    invoke-interface {v1, v0, v5}, Lgp1;->y(Lzh9;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    or-int/lit8 v9, v9, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v5, 0x4

    .line 50
    invoke-interface {v1, v0, v5}, Lgp1;->W(Lzh9;I)Z

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    or-int/lit8 v9, v9, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v5, 0x3

    .line 58
    invoke-interface {v1, v0, v5}, Lgp1;->o(Lzh9;I)F

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    or-int/lit8 v9, v9, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v5, 0x2

    .line 66
    invoke-interface {v1, v0, v5}, Lgp1;->o(Lzh9;I)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    or-int/lit8 v9, v9, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lgp1;->d0(Lzh9;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    or-int/lit8 v9, v9, 0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lgp1;->d0(Lzh9;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    or-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    move v4, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {v1, v0}, Lgp1;->a(Lzh9;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Li82;

    .line 93
    .line 94
    invoke-direct/range {v8 .. v17}, Li82;-><init>(IJJFFZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v8

    .line 98
    nop

    .line 99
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
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lej5;

    .line 3
    .line 4
    sget-object v0, Ld26;->a:Ld26;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    sget-object v0, Lzz3;->a:Lzz3;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v0, Lnq0;->a:Lnq0;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    sget-object v0, Lepa;->a:Lepa;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Li82;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lg82;->descriptor:Lzh9;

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
    iget-wide v1, p2, Li82;->a:J

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Li82;->b:J

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Lhp1;->m(Lzh9;IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Li82;->c:F

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget v1, p2, Li82;->d:F

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v1}, Lhp1;->g0(Lzh9;IF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget-boolean v1, p2, Li82;->e:Z

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v1}, Lhp1;->s(Lzh9;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    iget-object p2, p2, Li82;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, p2}, Lhp1;->Q(Lzh9;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Lhp1;->a(Lzh9;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    sget-object p0, Lg82;->descriptor:Lzh9;

    .line 2
    .line 3
    return-object p0
.end method
