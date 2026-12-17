.class public final synthetic Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lw93;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:D

.field public final synthetic I:Z


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;FFFDZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy3;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lyy3;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lyy3;->D:Lw93;

    .line 9
    .line 10
    iput p4, p0, Lyy3;->E:F

    .line 11
    .line 12
    iput p5, p0, Lyy3;->F:F

    .line 13
    .line 14
    iput p6, p0, Lyy3;->G:F

    .line 15
    .line 16
    iput-wide p7, p0, Lyy3;->H:D

    .line 17
    .line 18
    iput-boolean p9, p0, Lyy3;->I:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzy3;

    .line 7
    .line 8
    iget-object v1, p0, Lyy3;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lyy3;->D:Lw93;

    .line 11
    .line 12
    iget v3, p0, Lyy3;->E:F

    .line 13
    .line 14
    iget v4, p0, Lyy3;->F:F

    .line 15
    .line 16
    iget v5, p0, Lyy3;->G:F

    .line 17
    .line 18
    iget-wide v6, p0, Lyy3;->H:D

    .line 19
    .line 20
    iget-boolean v8, p0, Lyy3;->I:Z

    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lzy3;-><init>(Lnp0;Lw93;FFFDZ)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iget-object p0, p0, Lyy3;->A:Luc3;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
