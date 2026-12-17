.class public final synthetic Lx38;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:La96;

.field public final synthetic F:La96;

.field public final synthetic G:J

.field public final synthetic H:D

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:I

.field public final synthetic M:F

.field public final synthetic N:I

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:Lw93;

.field public final synthetic R:F

.field public final synthetic S:I


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;La96;La96;JDFFFIFIFFLw93;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx38;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lx38;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lx38;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lx38;->E:La96;

    .line 11
    .line 12
    iput-object p5, p0, Lx38;->F:La96;

    .line 13
    .line 14
    iput-wide p6, p0, Lx38;->G:J

    .line 15
    .line 16
    iput-wide p8, p0, Lx38;->H:D

    .line 17
    .line 18
    iput p10, p0, Lx38;->I:F

    .line 19
    .line 20
    iput p11, p0, Lx38;->J:F

    .line 21
    .line 22
    iput p12, p0, Lx38;->K:F

    .line 23
    .line 24
    iput p13, p0, Lx38;->L:I

    .line 25
    .line 26
    iput p14, p0, Lx38;->M:F

    .line 27
    .line 28
    iput p15, p0, Lx38;->N:I

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lx38;->O:F

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lx38;->P:F

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lx38;->Q:Lw93;

    .line 41
    .line 42
    move/from16 p1, p19

    .line 43
    .line 44
    iput p1, p0, Lx38;->R:F

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput p1, p0, Lx38;->S:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    new-instance v2, Lw38;

    .line 11
    .line 12
    const/16 v22, 0x1

    .line 13
    .line 14
    iget-object v3, v0, Lx38;->B:Lnp0;

    .line 15
    .line 16
    iget-object v4, v0, Lx38;->D:Lj84;

    .line 17
    .line 18
    iget-object v5, v0, Lx38;->E:La96;

    .line 19
    .line 20
    iget-object v6, v0, Lx38;->F:La96;

    .line 21
    .line 22
    iget-wide v7, v0, Lx38;->G:J

    .line 23
    .line 24
    iget-wide v9, v0, Lx38;->H:D

    .line 25
    .line 26
    iget v11, v0, Lx38;->I:F

    .line 27
    .line 28
    iget v12, v0, Lx38;->J:F

    .line 29
    .line 30
    iget v13, v0, Lx38;->K:F

    .line 31
    .line 32
    iget v14, v0, Lx38;->L:I

    .line 33
    .line 34
    iget v15, v0, Lx38;->M:F

    .line 35
    .line 36
    iget v1, v0, Lx38;->N:I

    .line 37
    .line 38
    move/from16 v16, v1

    .line 39
    .line 40
    iget v1, v0, Lx38;->O:F

    .line 41
    .line 42
    move/from16 v17, v1

    .line 43
    .line 44
    iget v1, v0, Lx38;->P:F

    .line 45
    .line 46
    move/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Lx38;->Q:Lw93;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget v1, v0, Lx38;->R:F

    .line 53
    .line 54
    move/from16 v20, v1

    .line 55
    .line 56
    iget v1, v0, Lx38;->S:I

    .line 57
    .line 58
    move/from16 v21, v1

    .line 59
    .line 60
    invoke-direct/range {v2 .. v22}, Lw38;-><init>(Lnp0;Ljava/lang/Object;La96;La96;JDFFFIFIFFLw93;FIB)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iget-object v0, v0, Lx38;->A:Luc3;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Luc3;->a(Lmb4;Z)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object v0
.end method
