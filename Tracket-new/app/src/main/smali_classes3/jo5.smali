.class public final synthetic Ljo5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lzr5;

.field public final synthetic D:Ly37;

.field public final synthetic E:Z

.field public final synthetic F:Lo00;

.field public final synthetic G:Lan0;

.field public final synthetic H:Lse2;

.field public final synthetic I:Z

.field public final synthetic J:Lh37;

.field public final synthetic K:Lhf2;

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:S


# direct methods
.method public synthetic constructor <init>(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo5;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Ljo5;->B:Lzr5;

    .line 7
    .line 8
    iput-object p3, p0, Ljo5;->D:Ly37;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljo5;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljo5;->F:Lo00;

    .line 13
    .line 14
    iput-object p6, p0, Ljo5;->G:Lan0;

    .line 15
    .line 16
    iput-object p7, p0, Ljo5;->H:Lse2;

    .line 17
    .line 18
    iput-boolean p8, p0, Ljo5;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Ljo5;->J:Lh37;

    .line 21
    .line 22
    iput-object p10, p0, Ljo5;->K:Lhf2;

    .line 23
    .line 24
    iput-object p11, p0, Ljo5;->L:Lmb4;

    .line 25
    .line 26
    iput p12, p0, Ljo5;->M:I

    .line 27
    .line 28
    iput p13, p0, Ljo5;->N:I

    .line 29
    .line 30
    iput-short p14, p0, Ljo5;->O:S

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
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Leg4;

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
    iget v1, v0, Ljo5;->M:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget v1, v0, Ljo5;->N:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Ljo5;->A:Lci6;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Ljo5;->B:Lzr5;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Ljo5;->D:Ly37;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Ljo5;->E:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Ljo5;->F:Lo00;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Ljo5;->G:Lan0;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Ljo5;->H:Lse2;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Ljo5;->I:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Ljo5;->J:Lh37;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Ljo5;->K:Lhf2;

    .line 56
    .line 57
    move-object v14, v10

    .line 58
    iget-object v10, v0, Ljo5;->L:Lmb4;

    .line 59
    .line 60
    iget-short v0, v0, Ljo5;->O:S

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move v14, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    return-object v0
.end method
