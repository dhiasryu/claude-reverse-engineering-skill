.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lp70;

.field public final synthetic D:Lv60;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Z

.field public final synthetic N:B

.field public final synthetic O:S


# direct methods
.method public synthetic constructor <init>(Lci6;Lp70;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;ZZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc70;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lc70;->B:Lp70;

    .line 7
    .line 8
    iput-object p3, p0, Lc70;->D:Lv60;

    .line 9
    .line 10
    iput-object p4, p0, Lc70;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Lc70;->F:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lc70;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, Lc70;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lc70;->I:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lc70;->J:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lc70;->K:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lc70;->L:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lc70;->M:Z

    .line 27
    .line 28
    iput-byte p13, p0, Lc70;->N:B

    .line 29
    .line 30
    iput-short p14, p0, Lc70;->O:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Leg4;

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
    iget-byte v1, v0, Lc70;->N:B

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v1, v0, Lc70;->A:Lci6;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lc70;->B:Lp70;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lc70;->D:Lv60;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lc70;->E:Lmb4;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lc70;->F:Lmb4;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lc70;->G:Lmb4;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lc70;->H:Ljava/lang/String;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Lc70;->I:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-boolean v8, v0, Lc70;->J:Z

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Lc70;->K:Z

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-boolean v10, v0, Lc70;->L:Z

    .line 53
    .line 54
    move-object v14, v11

    .line 55
    iget-boolean v11, v0, Lc70;->M:Z

    .line 56
    .line 57
    iget-short v0, v0, Lc70;->O:S

    .line 58
    .line 59
    move-object v15, v14

    .line 60
    move v14, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lo70;->f(Lci6;Lp70;Lv60;Lmb4;Lmb4;Lmb4;Ljava/lang/String;ZZZZZLeg4;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object v0
.end method
