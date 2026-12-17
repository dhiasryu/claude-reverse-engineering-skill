.class public final synthetic Lrl0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lqt;

.field public final synthetic D:Lmb4;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/util/Map;

.field public final synthetic G:Lk6b;

.field public final synthetic H:B

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:Z

.field public final synthetic L:Lu44;

.field public final synthetic M:Lh06;

.field public final synthetic N:Lmb4;

.field public final synthetic O:Lhd0;

.field public final synthetic P:I

.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(Lci6;Lqt;Lmb4;ZLjava/util/Map;Lk6b;IZIILu44;Lh06;Lmb4;Lhd0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl0;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lrl0;->B:Lqt;

    .line 7
    .line 8
    iput-object p3, p0, Lrl0;->D:Lmb4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrl0;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrl0;->F:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lrl0;->G:Lk6b;

    .line 15
    .line 16
    iput-byte p7, p0, Lrl0;->H:B

    .line 17
    .line 18
    iput-boolean p8, p0, Lrl0;->I:Z

    .line 19
    .line 20
    iput p9, p0, Lrl0;->J:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lrl0;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lrl0;->L:Lu44;

    .line 25
    .line 26
    iput-object p12, p0, Lrl0;->M:Lh06;

    .line 27
    .line 28
    iput-object p13, p0, Lrl0;->N:Lmb4;

    .line 29
    .line 30
    iput-object p14, p0, Lrl0;->O:Lhd0;

    .line 31
    .line 32
    iput p15, p0, Lrl0;->P:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lrl0;->Q:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lrl0;->P:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lrl0;->Q:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lrl0;->A:Lci6;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lrl0;->B:Lqt;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lrl0;->D:Lmb4;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lrl0;->E:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lrl0;->F:Ljava/util/Map;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lrl0;->G:Lk6b;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-byte v6, v0, Lrl0;->H:B

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lrl0;->I:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lrl0;->J:I

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Lrl0;->K:Z

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lrl0;->L:Lu44;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lrl0;->M:Lh06;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lrl0;->N:Lmb4;

    .line 65
    .line 66
    iget-object v0, v0, Lrl0;->O:Lhd0;

    .line 67
    .line 68
    move-object/from16 v17, v13

    .line 69
    .line 70
    move-object v13, v0

    .line 71
    move-object/from16 v0, v17

    .line 72
    .line 73
    invoke-static/range {v0 .. v16}, Lhjd;->c(Lci6;Lqt;Lmb4;ZLjava/util/Map;Lk6b;IZIILu44;Lh06;Lmb4;Lhd0;Leg4;II)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object v0
.end method
