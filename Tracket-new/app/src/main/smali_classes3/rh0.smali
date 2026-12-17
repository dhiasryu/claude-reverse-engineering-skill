.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:Lw93;

.field public final synthetic G:B

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:I

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;La96;La96;Lw93;IFFFFFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh0;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lrh0;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lrh0;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lrh0;->E:La96;

    .line 11
    .line 12
    iput-object p5, p0, Lrh0;->F:Lw93;

    .line 13
    .line 14
    iput-byte p6, p0, Lrh0;->G:B

    .line 15
    .line 16
    iput p7, p0, Lrh0;->H:F

    .line 17
    .line 18
    iput p8, p0, Lrh0;->I:F

    .line 19
    .line 20
    iput p9, p0, Lrh0;->J:F

    .line 21
    .line 22
    iput p10, p0, Lrh0;->K:F

    .line 23
    .line 24
    iput p11, p0, Lrh0;->L:F

    .line 25
    .line 26
    iput p12, p0, Lrh0;->M:I

    .line 27
    .line 28
    iput p13, p0, Lrh0;->N:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsh0;

    .line 7
    .line 8
    iget-object v1, p0, Lrh0;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lrh0;->D:La96;

    .line 11
    .line 12
    iget-object v3, p0, Lrh0;->E:La96;

    .line 13
    .line 14
    iget-object v4, p0, Lrh0;->F:Lw93;

    .line 15
    .line 16
    iget-byte v5, p0, Lrh0;->G:B

    .line 17
    .line 18
    iget v6, p0, Lrh0;->H:F

    .line 19
    .line 20
    iget v7, p0, Lrh0;->I:F

    .line 21
    .line 22
    iget v8, p0, Lrh0;->J:F

    .line 23
    .line 24
    iget v9, p0, Lrh0;->K:F

    .line 25
    .line 26
    iget v10, p0, Lrh0;->L:F

    .line 27
    .line 28
    iget v11, p0, Lrh0;->M:I

    .line 29
    .line 30
    iget v12, p0, Lrh0;->N:F

    .line 31
    .line 32
    invoke-direct/range {v0 .. v12}, Lsh0;-><init>(Lnp0;La96;La96;Lw93;IFFFFFIF)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iget-object p0, p0, Lrh0;->A:Luc3;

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
