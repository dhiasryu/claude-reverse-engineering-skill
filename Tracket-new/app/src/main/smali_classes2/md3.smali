.class public final synthetic Lmd3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmd3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lmd3;->D:J

    .line 8
    .line 9
    iput-object p3, p0, Lmd3;->B:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;J)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lmd3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd3;->B:Ljava/util/List;

    iput-wide p2, p0, Lmd3;->D:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmd3;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lmd3;->B:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v6, v4, 0x1

    .line 46
    .line 47
    if-ltz v4, :cond_1

    .line 48
    .line 49
    move-object v7, v5

    .line 50
    check-cast v7, Luqb;

    .line 51
    .line 52
    invoke-static {v4, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lbqb;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget-object v8, v7, Luqb;->b:Lxmb;

    .line 61
    .line 62
    iget v9, v4, Lbqb;->a:F

    .line 63
    .line 64
    iget v10, v4, Lbqb;->b:F

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v13, 0xc

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v8 .. v13}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0xfc

    .line 77
    .line 78
    iget-wide v8, v0, Lmd3;->D:J

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static/range {v7 .. v17}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move v4, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    throw v0

    .line 98
    :cond_2
    return-object v3

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iget-wide v0, v0, Lmd3;->D:J

    .line 108
    .line 109
    sub-long/2addr v3, v0

    .line 110
    invoke-static {v3, v4, v2}, Llp;->d(JLjava/util/List;)La96;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
