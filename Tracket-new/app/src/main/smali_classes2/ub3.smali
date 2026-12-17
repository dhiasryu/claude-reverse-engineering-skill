.class public final synthetic Lub3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Z

.field public final synthetic D:Lpj7;

.field public final synthetic E:Lsa3;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:Z

.field public final synthetic I:F

.field public final synthetic J:Ldga;

.field public final synthetic K:Lmi1;

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLpj7;Lsa3;Lmb4;Ljava/util/Map;ZFLdga;Lmi1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub3;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lub3;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lub3;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lub3;->E:Lsa3;

    .line 11
    .line 12
    iput-object p5, p0, Lub3;->F:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lub3;->G:Ljava/util/Map;

    .line 15
    .line 16
    iput-boolean p7, p0, Lub3;->H:Z

    .line 17
    .line 18
    iput p8, p0, Lub3;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lub3;->J:Ldga;

    .line 21
    .line 22
    iput-object p10, p0, Lub3;->K:Lmi1;

    .line 23
    .line 24
    iput p11, p0, Lub3;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqo5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lr63;

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lr63;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v0, Lub3;->A:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Lvl;

    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    invoke-direct {v4, v2, v5, v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lje1;

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    invoke-direct {v2, v5, v6}, Lje1;-><init>(Ljava/util/List;B)V

    .line 33
    .line 34
    .line 35
    move-object v6, v4

    .line 36
    new-instance v4, Lec3;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-boolean v6, v0, Lub3;->B:Z

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-object v7, v0, Lub3;->D:Lpj7;

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget-object v8, v0, Lub3;->E:Lsa3;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v0, Lub3;->F:Lmb4;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget-object v10, v0, Lub3;->G:Ljava/util/Map;

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-boolean v11, v0, Lub3;->H:Z

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget v12, v0, Lub3;->I:F

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    iget-object v13, v0, Lub3;->J:Ldga;

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    iget-object v14, v0, Lub3;->K:Lmi1;

    .line 64
    .line 65
    iget v0, v0, Lub3;->L:I

    .line 66
    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    move v15, v0

    .line 70
    move-object/from16 v0, v16

    .line 71
    .line 72
    invoke-direct/range {v4 .. v15}, Lec3;-><init>(Ljava/util/List;ZLpj7;Lsa3;Lmb4;Ljava/util/Map;ZFLdga;Lmi1;I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lpn1;

    .line 76
    .line 77
    const v6, -0x4297e015

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-direct {v5, v6, v7, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v0, v2, v5}, Lqo5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    return-object v0
.end method
