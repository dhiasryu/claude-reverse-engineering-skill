.class public final synthetic Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:J

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lw93;

.field public final synthetic K:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;La96;La96;JDFFLw93;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lto0;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lto0;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lto0;->E:La96;

    .line 11
    .line 12
    iput-wide p5, p0, Lto0;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Lto0;->G:D

    .line 15
    .line 16
    iput p9, p0, Lto0;->H:F

    .line 17
    .line 18
    iput p10, p0, Lto0;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lto0;->J:Lw93;

    .line 21
    .line 22
    iput p12, p0, Lto0;->K:F

    .line 23
    .line 24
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
    new-instance v0, Luo0;

    .line 7
    .line 8
    iget-object v1, p0, Lto0;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lto0;->D:La96;

    .line 11
    .line 12
    iget-object v3, p0, Lto0;->E:La96;

    .line 13
    .line 14
    iget-wide v4, p0, Lto0;->F:J

    .line 15
    .line 16
    iget-wide v6, p0, Lto0;->G:D

    .line 17
    .line 18
    iget v8, p0, Lto0;->H:F

    .line 19
    .line 20
    iget v9, p0, Lto0;->I:F

    .line 21
    .line 22
    iget-object v10, p0, Lto0;->J:Lw93;

    .line 23
    .line 24
    iget v11, p0, Lto0;->K:F

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Luo0;-><init>(Lnp0;La96;La96;JDFFLw93;F)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iget-object p0, p0, Lto0;->A:Luc3;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
