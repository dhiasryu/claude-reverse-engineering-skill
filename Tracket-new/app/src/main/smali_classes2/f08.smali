.class public final synthetic Lf08;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lo33;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lzr5;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Z

.field public final synthetic L:Ljava/util/Set;

.field public final synthetic M:Lmb4;

.field public final synthetic N:Lmb4;

.field public final synthetic O:I

.field public final synthetic P:S


# direct methods
.method public synthetic constructor <init>(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf08;->A:Lo33;

    .line 5
    .line 6
    iput-object p2, p0, Lf08;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lf08;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf08;->E:Lzr5;

    .line 11
    .line 12
    iput-object p5, p0, Lf08;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lf08;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lf08;->H:Lmb4;

    .line 17
    .line 18
    iput-object p8, p0, Lf08;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lf08;->J:Lmb4;

    .line 21
    .line 22
    iput-boolean p10, p0, Lf08;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lf08;->L:Ljava/util/Set;

    .line 25
    .line 26
    iput-object p12, p0, Lf08;->M:Lmb4;

    .line 27
    .line 28
    iput-object p13, p0, Lf08;->N:Lmb4;

    .line 29
    .line 30
    iput p14, p0, Lf08;->O:I

    .line 31
    .line 32
    iput-short p15, p0, Lf08;->P:S

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Leg4;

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
    iget v1, v0, Lf08;->O:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lf08;->A:Lo33;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lf08;->B:Ljava/util/List;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lf08;->D:Ljava/lang/String;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lf08;->E:Lzr5;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lf08;->F:Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lf08;->G:Ljava/lang/String;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lf08;->H:Lmb4;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Lf08;->I:Lmb4;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Lf08;->J:Lmb4;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Lf08;->K:Z

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Lf08;->L:Ljava/util/Set;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Lf08;->M:Lmb4;

    .line 56
    .line 57
    move-object v15, v12

    .line 58
    iget-object v12, v0, Lf08;->N:Lmb4;

    .line 59
    .line 60
    iget-short v0, v0, Lf08;->P:S

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lm08;->a(Lo33;Ljava/util/List;Ljava/lang/String;Lzr5;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;ZLjava/util/Set;Lmb4;Lmb4;Leg4;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object v0
.end method
