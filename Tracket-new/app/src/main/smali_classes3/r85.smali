.class public final synthetic Lr85;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:J

.field public final synthetic F:Lw93;

.field public final synthetic G:B

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;JLw93;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr85;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lr85;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lr85;->D:Lj84;

    .line 9
    .line 10
    iput-wide p4, p0, Lr85;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lr85;->F:Lw93;

    .line 13
    .line 14
    iput-byte p7, p0, Lr85;->G:B

    .line 15
    .line 16
    iput p8, p0, Lr85;->H:F

    .line 17
    .line 18
    iput p9, p0, Lr85;->I:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq85;

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    iget-object v1, p0, Lr85;->B:Lnp0;

    .line 10
    .line 11
    iget-object v2, p0, Lr85;->D:Lj84;

    .line 12
    .line 13
    iget-wide v3, p0, Lr85;->E:J

    .line 14
    .line 15
    iget-object v5, p0, Lr85;->F:Lw93;

    .line 16
    .line 17
    iget-byte v6, p0, Lr85;->G:B

    .line 18
    .line 19
    iget v7, p0, Lr85;->H:F

    .line 20
    .line 21
    iget v8, p0, Lr85;->I:F

    .line 22
    .line 23
    invoke-direct/range {v0 .. v9}, Lq85;-><init>(Lnp0;Ljava/lang/Object;JLw93;IFFB)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iget-object p0, p0, Lr85;->A:Luc3;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
