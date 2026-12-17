.class public final synthetic Laxa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:[F

.field public final synthetic E:La96;

.field public final synthetic F:Lw93;

.field public final synthetic G:D

.field public final synthetic H:B

.field public final synthetic I:F

.field public final synthetic J:I

.field public final synthetic K:D

.field public final synthetic L:D

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Z

.field public final synthetic P:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;[FLa96;Lw93;DIFIDDFFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxa;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Laxa;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Laxa;->D:[F

    .line 9
    .line 10
    iput-object p4, p0, Laxa;->E:La96;

    .line 11
    .line 12
    iput-object p5, p0, Laxa;->F:Lw93;

    .line 13
    .line 14
    iput-wide p6, p0, Laxa;->G:D

    .line 15
    .line 16
    iput-byte p8, p0, Laxa;->H:B

    .line 17
    .line 18
    iput p9, p0, Laxa;->I:F

    .line 19
    .line 20
    iput p10, p0, Laxa;->J:I

    .line 21
    .line 22
    iput-wide p11, p0, Laxa;->K:D

    .line 23
    .line 24
    iput-wide p13, p0, Laxa;->L:D

    .line 25
    .line 26
    iput p15, p0, Laxa;->M:F

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Laxa;->N:F

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput-boolean p1, p0, Laxa;->O:Z

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Laxa;->P:F

    .line 39
    .line 40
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
    new-instance v2, Lbxa;

    .line 11
    .line 12
    iget-object v3, v0, Laxa;->B:Lnp0;

    .line 13
    .line 14
    iget-object v4, v0, Laxa;->D:[F

    .line 15
    .line 16
    iget-object v5, v0, Laxa;->E:La96;

    .line 17
    .line 18
    iget-object v6, v0, Laxa;->F:Lw93;

    .line 19
    .line 20
    iget-wide v7, v0, Laxa;->G:D

    .line 21
    .line 22
    iget-byte v9, v0, Laxa;->H:B

    .line 23
    .line 24
    iget v10, v0, Laxa;->I:F

    .line 25
    .line 26
    iget v11, v0, Laxa;->J:I

    .line 27
    .line 28
    iget-wide v12, v0, Laxa;->K:D

    .line 29
    .line 30
    iget-wide v14, v0, Laxa;->L:D

    .line 31
    .line 32
    iget v1, v0, Laxa;->M:F

    .line 33
    .line 34
    move/from16 v16, v1

    .line 35
    .line 36
    iget v1, v0, Laxa;->N:F

    .line 37
    .line 38
    move/from16 v17, v1

    .line 39
    .line 40
    iget-boolean v1, v0, Laxa;->O:Z

    .line 41
    .line 42
    move/from16 v18, v1

    .line 43
    .line 44
    iget v1, v0, Laxa;->P:F

    .line 45
    .line 46
    move/from16 v19, v1

    .line 47
    .line 48
    invoke-direct/range {v2 .. v19}, Lbxa;-><init>(Lnp0;[FLa96;Lw93;DIFIDDFFZF)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iget-object v0, v0, Laxa;->A:Luc3;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Luc3;->a(Lmb4;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    return-object v0
.end method
