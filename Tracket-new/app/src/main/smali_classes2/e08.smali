.class public final synthetic Le08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lmb4;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/Set;

.field public final synthetic F:Lpj7;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Z

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:Llp6;

.field public final synthetic O:Ldga;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmb4;Ljava/lang/String;Ljava/util/Set;Lpj7;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLmb4;ILlp6;Ldga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le08;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Le08;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Le08;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Le08;->E:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Le08;->F:Lpj7;

    .line 13
    .line 14
    iput-object p6, p0, Le08;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Le08;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Le08;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Le08;->J:Lmb4;

    .line 21
    .line 22
    iput-boolean p10, p0, Le08;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Le08;->L:Lmb4;

    .line 25
    .line 26
    iput p12, p0, Le08;->M:I

    .line 27
    .line 28
    iput-object p13, p0, Le08;->N:Llp6;

    .line 29
    .line 30
    iput-object p14, p0, Le08;->O:Ldga;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkr5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Le08;->A:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Le08;->B:Lmb4;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v5, Lvl;

    .line 21
    .line 22
    const/16 v6, 0x11

    .line 23
    .line 24
    invoke-direct {v5, v4, v3, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    new-instance v6, Lje1;

    .line 30
    .line 31
    const/16 v7, 0x9

    .line 32
    .line 33
    invoke-direct {v6, v3, v7}, Lje1;-><init>(Ljava/util/List;B)V

    .line 34
    .line 35
    .line 36
    move v7, v2

    .line 37
    new-instance v2, Lk08;

    .line 38
    .line 39
    move-object v8, v5

    .line 40
    iget-object v5, v0, Le08;->D:Ljava/lang/String;

    .line 41
    .line 42
    move-object v9, v6

    .line 43
    iget-object v6, v0, Le08;->E:Ljava/util/Set;

    .line 44
    .line 45
    move v10, v7

    .line 46
    iget-object v7, v0, Le08;->F:Lpj7;

    .line 47
    .line 48
    move-object v11, v8

    .line 49
    iget-object v8, v0, Le08;->G:Ljava/lang/String;

    .line 50
    .line 51
    move-object v12, v9

    .line 52
    iget-object v9, v0, Le08;->H:Lmb4;

    .line 53
    .line 54
    move v13, v10

    .line 55
    iget-object v10, v0, Le08;->I:Lmb4;

    .line 56
    .line 57
    move-object v14, v11

    .line 58
    iget-object v11, v0, Le08;->J:Lmb4;

    .line 59
    .line 60
    move-object v15, v12

    .line 61
    iget-boolean v12, v0, Le08;->K:Z

    .line 62
    .line 63
    move/from16 v16, v13

    .line 64
    .line 65
    iget-object v13, v0, Le08;->L:Lmb4;

    .line 66
    .line 67
    move-object/from16 v17, v14

    .line 68
    .line 69
    iget v14, v0, Le08;->M:I

    .line 70
    .line 71
    move-object/from16 v18, v15

    .line 72
    .line 73
    iget-object v15, v0, Le08;->N:Llp6;

    .line 74
    .line 75
    iget-object v0, v0, Le08;->O:Ldga;

    .line 76
    .line 77
    move/from16 v19, v16

    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    move/from16 v0, v19

    .line 82
    .line 83
    move-object/from16 v19, v17

    .line 84
    .line 85
    move-object/from16 v20, v18

    .line 86
    .line 87
    invoke-direct/range {v2 .. v16}, Lk08;-><init>(Ljava/util/List;Lmb4;Ljava/lang/String;Ljava/util/Set;Lpj7;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLmb4;ILlp6;Ldga;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lpn1;

    .line 91
    .line 92
    const v4, 0x2fd4df92

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v3, v4, v5, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v14, v19

    .line 100
    .line 101
    move-object/from16 v15, v20

    .line 102
    .line 103
    invoke-virtual {v1, v0, v14, v15, v3}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object v0
.end method
