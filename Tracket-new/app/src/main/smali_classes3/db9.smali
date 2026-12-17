.class public final synthetic Ldb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Llb9;

.field public final synthetic B:B

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Lnp0;

.field public final synthetic I:Lw93;

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Llb9;IFFFFLnp0;Lw93;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb9;->A:Llb9;

    .line 5
    .line 6
    iput-byte p2, p0, Ldb9;->B:B

    .line 7
    .line 8
    iput p3, p0, Ldb9;->D:F

    .line 9
    .line 10
    iput p4, p0, Ldb9;->E:F

    .line 11
    .line 12
    iput p5, p0, Ldb9;->F:F

    .line 13
    .line 14
    iput p6, p0, Ldb9;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Ldb9;->H:Lnp0;

    .line 17
    .line 18
    iput-object p8, p0, Ldb9;->I:Lw93;

    .line 19
    .line 20
    iput p9, p0, Ldb9;->J:F

    .line 21
    .line 22
    iput p10, p0, Ldb9;->K:F

    .line 23
    .line 24
    iput p11, p0, Ldb9;->L:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v1, v0, Ldb9;->A:Llb9;

    .line 11
    .line 12
    invoke-virtual {v1}, Llb9;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iget-byte v8, v0, Ldb9;->B:B

    .line 17
    .line 18
    iget v12, v0, Ldb9;->D:F

    .line 19
    .line 20
    iget v9, v0, Ldb9;->E:F

    .line 21
    .line 22
    iget v10, v0, Ldb9;->F:F

    .line 23
    .line 24
    iget v6, v0, Ldb9;->G:F

    .line 25
    .line 26
    if-eq v8, v2, :cond_0

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v2, v12, v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    add-float v2, v9, v10

    .line 35
    .line 36
    const v4, 0x3ccccccd    # 0.025f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v4, v6

    .line 40
    div-float/2addr v2, v4

    .line 41
    :goto_0
    move v14, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v17, Leb9;

    .line 46
    .line 47
    iget-object v2, v0, Ldb9;->H:Lnp0;

    .line 48
    .line 49
    iget-object v4, v0, Ldb9;->I:Lw93;

    .line 50
    .line 51
    iget v5, v0, Ldb9;->J:F

    .line 52
    .line 53
    iget v7, v0, Ldb9;->K:F

    .line 54
    .line 55
    iget v11, v0, Ldb9;->L:F

    .line 56
    .line 57
    move-object/from16 v0, v17

    .line 58
    .line 59
    invoke-direct/range {v0 .. v12}, Leb9;-><init>(Llb9;Lnp0;Lj84;Lw93;FFFIFFFF)V

    .line 60
    .line 61
    .line 62
    const/16 v18, 0x3c

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v13, v2

    .line 68
    invoke-static/range {v13 .. v18}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object v0
.end method
