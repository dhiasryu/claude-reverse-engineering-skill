.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Lj84;

.field public final synthetic G:F

.field public final synthetic H:Luc3;

.field public final synthetic I:B

.field public final synthetic J:F

.field public final synthetic K:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;IILj84;FLuc3;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl4;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lwl4;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Lwl4;->D:I

    .line 9
    .line 10
    iput p4, p0, Lwl4;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Lwl4;->F:Lj84;

    .line 13
    .line 14
    iput p6, p0, Lwl4;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lwl4;->H:Luc3;

    .line 17
    .line 18
    iput-byte p8, p0, Lwl4;->I:B

    .line 19
    .line 20
    iput p9, p0, Lwl4;->J:F

    .line 21
    .line 22
    iput p10, p0, Lwl4;->K:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lj84;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v4, Lxl4;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v2, p0, Lwl4;->B:Lnp0;

    .line 11
    .line 12
    iget-object v6, p0, Lwl4;->F:Lj84;

    .line 13
    .line 14
    iget v7, p0, Lwl4;->G:F

    .line 15
    .line 16
    iget v8, p0, Lwl4;->E:I

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    invoke-direct/range {v4 .. v9}, Lxl4;-><init>(Lnp0;Lj84;FIB)V

    .line 20
    .line 21
    .line 22
    move p1, v8

    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Lwl4;->A:Luc3;

    .line 25
    .line 26
    invoke-virtual {v1, v4, v0}, Luc3;->a(Lmb4;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lyl4;

    .line 30
    .line 31
    iget v5, p0, Lwl4;->D:I

    .line 32
    .line 33
    iget-object v6, p0, Lwl4;->H:Luc3;

    .line 34
    .line 35
    move v4, v7

    .line 36
    iget-byte v7, p0, Lwl4;->I:B

    .line 37
    .line 38
    iget v8, p0, Lwl4;->J:F

    .line 39
    .line 40
    iget v9, p0, Lwl4;->K:F

    .line 41
    .line 42
    invoke-direct/range {v0 .. v9}, Lyl4;-><init>(Luc3;Lnp0;Lj84;FILuc3;IFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5, p1, v0}, Lnp0;->Q(IILmb4;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
