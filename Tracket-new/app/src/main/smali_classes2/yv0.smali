.class public abstract Lyv0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ly37;

.field public static final b:Ly37;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly37;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Ly37;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyv0;->a:Ly37;

    .line 11
    .line 12
    new-instance v0, Ly37;

    .line 13
    .line 14
    const/high16 v1, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v1, v2}, Ly37;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lyv0;->b:Ly37;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v1, v2, v0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v3

    .line 31
    :goto_0
    cmpl-float v0, v2, v0

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_1
    and-int/2addr v1, v3

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v0, "Padding must be non-negative"

    .line 40
    .line 41
    invoke-static {v0}, Lk85;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/high16 v0, 0x42680000    # 58.0f

    .line 45
    .line 46
    sput v0, Lyv0;->c:F

    .line 47
    .line 48
    return-void
.end method

.method public static a(JJJJLeg4;I)Lxv0;
    .locals 12

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Luc1;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v0, p4

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v2, p9, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Luc1;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v2, p6

    .line 32
    .line 33
    :goto_1
    sget-object v4, Lw86;->a:Lzx2;

    .line 34
    .line 35
    move-object/from16 v5, p8

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lt86;

    .line 42
    .line 43
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 44
    .line 45
    invoke-static {v4}, Lyv0;->b(Lmi1;)Lxv0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-wide/16 v5, 0x10

    .line 50
    .line 51
    cmp-long v7, p0, v5

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move-wide v7, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-wide v7, v4, Lxv0;->a:J

    .line 58
    .line 59
    :goto_2
    cmp-long v9, p2, v5

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    move-wide v9, p2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-wide v9, v4, Lxv0;->b:J

    .line 66
    .line 67
    :goto_3
    cmp-long v11, v0, v5

    .line 68
    .line 69
    if-nez v11, :cond_4

    .line 70
    .line 71
    iget-wide v0, v4, Lxv0;->c:J

    .line 72
    .line 73
    :cond_4
    cmp-long v5, v2, v5

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    iget-wide v2, v4, Lxv0;->d:J

    .line 78
    .line 79
    :cond_5
    new-instance v4, Lxv0;

    .line 80
    .line 81
    move-wide/from16 p5, v0

    .line 82
    .line 83
    move-wide/from16 p7, v2

    .line 84
    .line 85
    move-object p0, v4

    .line 86
    move-wide p1, v7

    .line 87
    move-wide p3, v9

    .line 88
    invoke-direct/range {p0 .. p8}, Lxv0;-><init>(JJJJ)V

    .line 89
    .line 90
    .line 91
    move-object v0, p0

    .line 92
    return-object v0
.end method

.method public static b(Lmi1;)Lxv0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmi1;->W:Lxv0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lxv0;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-static {v0, v1}, Lni1;->c(Lmi1;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-static {v0, v1}, Lni1;->c(Lmi1;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-static {v0, v1}, Lni1;->c(Lmi1;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    const/16 v13, 0xe

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const v9, 0x3dcccccd    # 0.1f

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    invoke-static {v0, v1}, Lni1;->c(Lmi1;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v15, 0xe

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const v11, 0x3ec28f5c    # 0.38f

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-direct/range {v2 .. v10}, Lxv0;-><init>(JJJJ)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lmi1;->W:Lxv0;

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_0
    return-object v1
.end method
