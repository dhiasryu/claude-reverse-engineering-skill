.class public final synthetic Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Z

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F


# direct methods
.method public synthetic constructor <init>(ILuc3;Lnp0;Lw93;FDFFFFZFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lb57;->A:B

    .line 5
    .line 6
    iput-object p2, p0, Lb57;->B:Luc3;

    .line 7
    .line 8
    iput-object p3, p0, Lb57;->D:Lnp0;

    .line 9
    .line 10
    iput-object p4, p0, Lb57;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Lb57;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Lb57;->G:D

    .line 15
    .line 16
    iput p8, p0, Lb57;->H:F

    .line 17
    .line 18
    iput p9, p0, Lb57;->I:F

    .line 19
    .line 20
    iput p10, p0, Lb57;->J:F

    .line 21
    .line 22
    iput p11, p0, Lb57;->K:F

    .line 23
    .line 24
    iput-boolean p12, p0, Lb57;->L:Z

    .line 25
    .line 26
    iput p13, p0, Lb57;->M:F

    .line 27
    .line 28
    iput p14, p0, Lb57;->N:F

    .line 29
    .line 30
    iput p15, p0, Lb57;->O:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lb57;->P:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lj84;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-byte v14, v0, Lb57;->A:B

    .line 11
    .line 12
    int-to-float v13, v14

    .line 13
    new-instance v2, Le57;

    .line 14
    .line 15
    iget-object v3, v0, Lb57;->D:Lnp0;

    .line 16
    .line 17
    iget-object v5, v0, Lb57;->E:Lw93;

    .line 18
    .line 19
    iget v6, v0, Lb57;->F:F

    .line 20
    .line 21
    iget-wide v7, v0, Lb57;->G:D

    .line 22
    .line 23
    iget v9, v0, Lb57;->H:F

    .line 24
    .line 25
    iget v10, v0, Lb57;->I:F

    .line 26
    .line 27
    iget v11, v0, Lb57;->J:F

    .line 28
    .line 29
    iget v12, v0, Lb57;->K:F

    .line 30
    .line 31
    iget-boolean v15, v0, Lb57;->L:Z

    .line 32
    .line 33
    iget v1, v0, Lb57;->M:F

    .line 34
    .line 35
    iget v4, v0, Lb57;->N:F

    .line 36
    .line 37
    move/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Lb57;->O:F

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    iget v1, v0, Lb57;->P:F

    .line 44
    .line 45
    move/from16 v19, v1

    .line 46
    .line 47
    move/from16 v17, v4

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v2 .. v19}, Le57;-><init>(Lnp0;Lj84;Lw93;FDFFFFFIZFFFF)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iget-object v0, v0, Lb57;->B:Luc3;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Luc3;->a(Lmb4;Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0
.end method
