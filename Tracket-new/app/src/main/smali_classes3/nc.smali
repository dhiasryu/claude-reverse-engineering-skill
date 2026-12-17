.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:B

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;Lw93;FFFIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lnc;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lnc;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lnc;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Lnc;->F:F

    .line 13
    .line 14
    iput p6, p0, Lnc;->G:F

    .line 15
    .line 16
    iput p7, p0, Lnc;->H:F

    .line 17
    .line 18
    iput-byte p8, p0, Lnc;->I:B

    .line 19
    .line 20
    iput p9, p0, Lnc;->J:F

    .line 21
    .line 22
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
    new-instance v0, Lmc;

    .line 7
    .line 8
    const/4 v9, 0x3

    .line 9
    iget-object v1, p0, Lnc;->B:Lnp0;

    .line 10
    .line 11
    iget-object v2, p0, Lnc;->D:Lj84;

    .line 12
    .line 13
    iget-object v3, p0, Lnc;->E:Lw93;

    .line 14
    .line 15
    iget v4, p0, Lnc;->F:F

    .line 16
    .line 17
    iget v5, p0, Lnc;->G:F

    .line 18
    .line 19
    iget v6, p0, Lnc;->H:F

    .line 20
    .line 21
    iget-byte v7, p0, Lnc;->I:B

    .line 22
    .line 23
    iget v8, p0, Lnc;->J:F

    .line 24
    .line 25
    invoke-direct/range {v0 .. v9}, Lmc;-><init>(Lnp0;Ljava/lang/Object;Lw93;FFFIFB)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iget-object p0, p0, Lnc;->A:Luc3;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
