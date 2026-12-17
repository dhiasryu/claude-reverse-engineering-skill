.class public final synthetic Lqv6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lzb1;

.field public final synthetic F:Lci6;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Z

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Ljava/util/List;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Lmb4;

.field public final synthetic M:I

.field public final synthetic N:S


# direct methods
.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqv6;->A:D

    .line 5
    .line 6
    iput-object p3, p0, Lqv6;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lqv6;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lqv6;->E:Lzb1;

    .line 11
    .line 12
    iput-object p6, p0, Lqv6;->F:Lci6;

    .line 13
    .line 14
    iput-object p7, p0, Lqv6;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p8, p0, Lqv6;->H:Z

    .line 17
    .line 18
    iput-object p9, p0, Lqv6;->I:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lqv6;->J:Ljava/util/List;

    .line 21
    .line 22
    iput-object p11, p0, Lqv6;->K:Lmb4;

    .line 23
    .line 24
    iput-object p12, p0, Lqv6;->L:Lmb4;

    .line 25
    .line 26
    iput p13, p0, Lqv6;->M:I

    .line 27
    .line 28
    iput-short p14, p0, Lqv6;->N:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lqv6;->M:I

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
    iget-wide v1, v0, Lqv6;->A:D

    .line 23
    .line 24
    move-wide v3, v1

    .line 25
    iget-object v2, v0, Lqv6;->B:Ljava/lang/String;

    .line 26
    .line 27
    move-wide v4, v3

    .line 28
    iget-object v3, v0, Lqv6;->D:Ljava/lang/String;

    .line 29
    .line 30
    move-wide v5, v4

    .line 31
    iget-object v4, v0, Lqv6;->E:Lzb1;

    .line 32
    .line 33
    move-wide v6, v5

    .line 34
    iget-object v5, v0, Lqv6;->F:Lci6;

    .line 35
    .line 36
    move-wide v7, v6

    .line 37
    iget-object v6, v0, Lqv6;->G:Ljava/lang/String;

    .line 38
    .line 39
    move-wide v8, v7

    .line 40
    iget-boolean v7, v0, Lqv6;->H:Z

    .line 41
    .line 42
    move-wide v9, v8

    .line 43
    iget-object v8, v0, Lqv6;->I:Ljava/util/List;

    .line 44
    .line 45
    move-wide v10, v9

    .line 46
    iget-object v9, v0, Lqv6;->J:Ljava/util/List;

    .line 47
    .line 48
    move-wide v14, v10

    .line 49
    iget-object v10, v0, Lqv6;->K:Lmb4;

    .line 50
    .line 51
    iget-object v11, v0, Lqv6;->L:Lmb4;

    .line 52
    .line 53
    iget-short v0, v0, Lqv6;->N:S

    .line 54
    .line 55
    move-wide/from16 v16, v14

    .line 56
    .line 57
    move v14, v0

    .line 58
    move-wide/from16 v0, v16

    .line 59
    .line 60
    invoke-static/range {v0 .. v14}, Lvv6;->c(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;Leg4;II)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object v0
.end method
