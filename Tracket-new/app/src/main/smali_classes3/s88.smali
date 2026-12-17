.class public final synthetic Ls88;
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

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Z

.field public final synthetic K:Lw93;

.field public final synthetic L:D

.field public final synthetic M:F

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;La96;La96;FFFZLw93;DFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls88;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Ls88;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Ls88;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Ls88;->E:La96;

    .line 11
    .line 12
    iput-object p5, p0, Ls88;->F:La96;

    .line 13
    .line 14
    iput p6, p0, Ls88;->G:F

    .line 15
    .line 16
    iput p7, p0, Ls88;->H:F

    .line 17
    .line 18
    iput p8, p0, Ls88;->I:F

    .line 19
    .line 20
    iput-boolean p9, p0, Ls88;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Ls88;->K:Lw93;

    .line 23
    .line 24
    iput-wide p11, p0, Ls88;->L:D

    .line 25
    .line 26
    iput p13, p0, Ls88;->M:F

    .line 27
    .line 28
    iput p14, p0, Ls88;->N:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt88;

    .line 7
    .line 8
    iget-object v1, p0, Ls88;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Ls88;->D:Lj84;

    .line 11
    .line 12
    iget-object v3, p0, Ls88;->E:La96;

    .line 13
    .line 14
    iget-object v4, p0, Ls88;->F:La96;

    .line 15
    .line 16
    iget v5, p0, Ls88;->G:F

    .line 17
    .line 18
    iget v6, p0, Ls88;->H:F

    .line 19
    .line 20
    iget v7, p0, Ls88;->I:F

    .line 21
    .line 22
    iget-boolean v8, p0, Ls88;->J:Z

    .line 23
    .line 24
    iget-object v9, p0, Ls88;->K:Lw93;

    .line 25
    .line 26
    iget-wide v10, p0, Ls88;->L:D

    .line 27
    .line 28
    iget v12, p0, Ls88;->M:F

    .line 29
    .line 30
    iget v13, p0, Ls88;->N:F

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lt88;-><init>(Lnp0;Lj84;La96;La96;FFFZLw93;DFF)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iget-object p0, p0, Ls88;->A:Luc3;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0
.end method
