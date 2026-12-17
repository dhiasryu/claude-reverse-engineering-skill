.class public final synthetic Lztb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lw99;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Luo2;

.field public final synthetic G:Lo33;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lzr5;

.field public final synthetic J:Llub;

.field public final synthetic K:Lyub;

.field public final synthetic L:Llp6;

.field public final synthetic M:Llp6;

.field public final synthetic N:Lw99;

.field public final synthetic O:Llp6;


# direct methods
.method public synthetic constructor <init>(FLw99;Ljava/util/List;Ljava/lang/String;Luo2;Lo33;Ljava/util/List;Lzr5;Llub;Lyub;Llp6;Llp6;Lw99;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lztb;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lztb;->B:Lw99;

    .line 7
    .line 8
    iput-object p3, p0, Lztb;->D:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lztb;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lztb;->F:Luo2;

    .line 13
    .line 14
    iput-object p6, p0, Lztb;->G:Lo33;

    .line 15
    .line 16
    iput-object p7, p0, Lztb;->H:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lztb;->I:Lzr5;

    .line 19
    .line 20
    iput-object p9, p0, Lztb;->J:Llub;

    .line 21
    .line 22
    iput-object p10, p0, Lztb;->K:Lyub;

    .line 23
    .line 24
    iput-object p11, p0, Lztb;->L:Llp6;

    .line 25
    .line 26
    iput-object p12, p0, Lztb;->M:Llp6;

    .line 27
    .line 28
    iput-object p13, p0, Lztb;->N:Lw99;

    .line 29
    .line 30
    iput-object p14, p0, Lztb;->O:Llp6;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lyk1;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Leg4;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget v1, v0, Lztb;->A:F

    .line 20
    .line 21
    move v2, v1

    .line 22
    iget-object v1, v0, Lztb;->B:Lw99;

    .line 23
    .line 24
    move v3, v2

    .line 25
    iget-object v2, v0, Lztb;->D:Ljava/util/List;

    .line 26
    .line 27
    move v4, v3

    .line 28
    iget-object v3, v0, Lztb;->E:Ljava/lang/String;

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Lztb;->F:Luo2;

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lztb;->G:Lo33;

    .line 35
    .line 36
    move v7, v6

    .line 37
    iget-object v6, v0, Lztb;->H:Ljava/util/List;

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lztb;->I:Lzr5;

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget-object v8, v0, Lztb;->J:Llub;

    .line 44
    .line 45
    move v10, v9

    .line 46
    iget-object v9, v0, Lztb;->K:Lyub;

    .line 47
    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Lztb;->L:Llp6;

    .line 50
    .line 51
    move v12, v11

    .line 52
    iget-object v11, v0, Lztb;->M:Llp6;

    .line 53
    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Lztb;->N:Lw99;

    .line 56
    .line 57
    iget-object v0, v0, Lztb;->O:Llp6;

    .line 58
    .line 59
    move/from16 v17, v13

    .line 60
    .line 61
    move-object v13, v0

    .line 62
    move/from16 v0, v17

    .line 63
    .line 64
    invoke-static/range {v0 .. v16}, Lmdh;->c(FLw99;Ljava/util/List;Ljava/lang/String;Luo2;Lo33;Ljava/util/List;Lzr5;Llub;Lyub;Llp6;Llp6;Lw99;Llp6;Lyk1;Leg4;I)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object v0
.end method
