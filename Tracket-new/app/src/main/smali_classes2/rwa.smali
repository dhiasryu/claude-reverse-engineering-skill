.class public final synthetic Lrwa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lw99;

.field public final synthetic D:F

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Z

.field public final synthetic H:Lcom/tracket/paywall/PaywallSource;

.field public final synthetic I:Ljava/util/Set;

.field public final synthetic J:Ljw2;

.field public final synthetic K:Ljava/util/Set;

.field public final synthetic L:Lbc4;

.field public final synthetic M:Lmb4;

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Lmb4;

.field public final synthetic P:Lmb4;

.field public final synthetic Q:I

.field public final synthetic R:I

.field public final synthetic S:S


# direct methods
.method public synthetic constructor <init>(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwa;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lrwa;->B:Lw99;

    .line 7
    .line 8
    iput p3, p0, Lrwa;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lrwa;->E:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lrwa;->F:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrwa;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrwa;->H:Lcom/tracket/paywall/PaywallSource;

    .line 17
    .line 18
    iput-object p8, p0, Lrwa;->I:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p9, p0, Lrwa;->J:Ljw2;

    .line 21
    .line 22
    iput-object p10, p0, Lrwa;->K:Ljava/util/Set;

    .line 23
    .line 24
    iput-object p11, p0, Lrwa;->L:Lbc4;

    .line 25
    .line 26
    iput-object p12, p0, Lrwa;->M:Lmb4;

    .line 27
    .line 28
    iput-object p13, p0, Lrwa;->N:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object p14, p0, Lrwa;->O:Lmb4;

    .line 31
    .line 32
    iput-object p15, p0, Lrwa;->P:Lmb4;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lrwa;->Q:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lrwa;->R:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-short p1, p0, Lrwa;->S:S

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Leg4;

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
    iget v1, v0, Lrwa;->Q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lknh;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lrwa;->R:I

    .line 23
    .line 24
    invoke-static {v1}, Lknh;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lrwa;->A:Lci6;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lrwa;->B:Lw99;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget v2, v0, Lrwa;->D:F

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lrwa;->E:Ljava/util/List;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lrwa;->F:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lrwa;->G:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lrwa;->H:Lcom/tracket/paywall/PaywallSource;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lrwa;->I:Ljava/util/Set;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lrwa;->J:Ljw2;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lrwa;->K:Ljava/util/Set;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lrwa;->L:Lbc4;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lrwa;->M:Lmb4;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lrwa;->N:Ljava/util/ArrayList;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lrwa;->O:Lmb4;

    .line 68
    .line 69
    move-object/from16 v18, v14

    .line 70
    .line 71
    iget-object v14, v0, Lrwa;->P:Lmb4;

    .line 72
    .line 73
    iget-short v0, v0, Lrwa;->S:S

    .line 74
    .line 75
    move-object/from16 v19, v18

    .line 76
    .line 77
    move/from16 v18, v0

    .line 78
    .line 79
    move-object/from16 v0, v19

    .line 80
    .line 81
    invoke-static/range {v0 .. v18}, Llvg;->g(Lci6;Lw99;FLjava/util/List;Ljava/lang/Object;ZLcom/tracket/paywall/PaywallSource;Ljava/util/Set;Ljw2;Ljava/util/Set;Lbc4;Lmb4;Ljava/util/ArrayList;Lmb4;Lmb4;Leg4;III)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object v0
.end method
