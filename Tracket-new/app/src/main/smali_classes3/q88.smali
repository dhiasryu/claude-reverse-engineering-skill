.class public final synthetic Lq88;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:Luc3;

.field public final synthetic E:La96;

.field public final synthetic F:La96;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:Lw93;

.field public final synthetic L:D

.field public final synthetic M:F

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FLuc3;La96;La96;FFFZLw93;DFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq88;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lq88;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lq88;->D:Luc3;

    .line 9
    .line 10
    iput-object p4, p0, Lq88;->E:La96;

    .line 11
    .line 12
    iput-object p5, p0, Lq88;->F:La96;

    .line 13
    .line 14
    iput p6, p0, Lq88;->G:F

    .line 15
    .line 16
    iput p7, p0, Lq88;->H:F

    .line 17
    .line 18
    iput p8, p0, Lq88;->I:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lq88;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lq88;->K:Lw93;

    .line 23
    .line 24
    iput-wide p11, p0, Lq88;->L:D

    .line 25
    .line 26
    iput p13, p0, Lq88;->M:F

    .line 27
    .line 28
    iput p14, p0, Lq88;->N:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lj84;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lr88;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    iget-object v1, v0, Lq88;->A:Lnp0;

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    iget v2, v0, Lq88;->B:F

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lq88;->D:Luc3;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lq88;->E:La96;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lq88;->F:La96;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget v7, v0, Lq88;->G:F

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Lq88;->H:F

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Lq88;->I:F

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-boolean v10, v0, Lq88;->J:Z

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lq88;->K:Lw93;

    .line 41
    .line 42
    move-object v14, v12

    .line 43
    iget-wide v12, v0, Lq88;->L:D

    .line 44
    .line 45
    move-object v15, v14

    .line 46
    iget v14, v0, Lq88;->M:F

    .line 47
    .line 48
    iget v0, v0, Lq88;->N:F

    .line 49
    .line 50
    move-object/from16 v16, v15

    .line 51
    .line 52
    move v15, v0

    .line 53
    move-object/from16 v0, v16

    .line 54
    .line 55
    invoke-direct/range {v0 .. v15}, Lr88;-><init>(Lnp0;FLj84;Luc3;La96;La96;FFFZLw93;DFF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcfh;->q(Lnp0;Lmb4;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object v0
.end method
