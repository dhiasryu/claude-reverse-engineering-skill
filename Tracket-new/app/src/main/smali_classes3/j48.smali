.class public final synthetic Lj48;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:La96;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:D

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:B


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;La96;FFFDFZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj48;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lj48;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lj48;->D:Lw93;

    .line 9
    .line 10
    iput-object p4, p0, Lj48;->E:La96;

    .line 11
    .line 12
    iput p5, p0, Lj48;->F:F

    .line 13
    .line 14
    iput p6, p0, Lj48;->G:F

    .line 15
    .line 16
    iput p7, p0, Lj48;->H:F

    .line 17
    .line 18
    iput-wide p8, p0, Lj48;->I:D

    .line 19
    .line 20
    iput p10, p0, Lj48;->J:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lj48;->K:Z

    .line 23
    .line 24
    iput-byte p12, p0, Lj48;->L:B

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk48;

    .line 7
    .line 8
    iget-object v1, p0, Lj48;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lj48;->D:Lw93;

    .line 11
    .line 12
    iget-object v3, p0, Lj48;->E:La96;

    .line 13
    .line 14
    iget v4, p0, Lj48;->F:F

    .line 15
    .line 16
    iget v5, p0, Lj48;->G:F

    .line 17
    .line 18
    iget v6, p0, Lj48;->H:F

    .line 19
    .line 20
    iget-wide v7, p0, Lj48;->I:D

    .line 21
    .line 22
    iget v9, p0, Lj48;->J:F

    .line 23
    .line 24
    iget-boolean v10, p0, Lj48;->K:Z

    .line 25
    .line 26
    iget-byte v11, p0, Lj48;->L:B

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lk48;-><init>(Lnp0;Lw93;La96;FFFDFZI)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iget-object p0, p0, Lj48;->A:Luc3;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
