.class public final synthetic Lul4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Lw93;

.field public final synthetic H:Luc3;

.field public final synthetic I:F

.field public final synthetic J:Luc3;

.field public final synthetic K:F

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;IIILw93;Luc3;FLuc3;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul4;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lul4;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Lul4;->D:I

    .line 9
    .line 10
    iput p4, p0, Lul4;->E:I

    .line 11
    .line 12
    iput-byte p5, p0, Lul4;->F:B

    .line 13
    .line 14
    iput-object p6, p0, Lul4;->G:Lw93;

    .line 15
    .line 16
    iput-object p7, p0, Lul4;->H:Luc3;

    .line 17
    .line 18
    iput p8, p0, Lul4;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lul4;->J:Luc3;

    .line 21
    .line 22
    iput p10, p0, Lul4;->K:F

    .line 23
    .line 24
    iput p11, p0, Lul4;->L:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lj84;

    .line 3
    .line 4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lvl4;

    .line 8
    .line 9
    iget-byte v8, p0, Lul4;->F:B

    .line 10
    .line 11
    iget-object v2, p0, Lul4;->B:Lnp0;

    .line 12
    .line 13
    iget-object v0, p0, Lul4;->G:Lw93;

    .line 14
    .line 15
    invoke-direct {p1, v8, v2, v0}, Lvl4;-><init>(ILnp0;Lw93;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p0, Lul4;->A:Luc3;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Luc3;->a(Lmb4;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lwl4;

    .line 25
    .line 26
    iget-object v1, p0, Lul4;->H:Luc3;

    .line 27
    .line 28
    iget v3, p0, Lul4;->D:I

    .line 29
    .line 30
    iget v4, p0, Lul4;->E:I

    .line 31
    .line 32
    iget v6, p0, Lul4;->I:F

    .line 33
    .line 34
    iget-object v7, p0, Lul4;->J:Luc3;

    .line 35
    .line 36
    iget v9, p0, Lul4;->K:F

    .line 37
    .line 38
    iget v10, p0, Lul4;->L:F

    .line 39
    .line 40
    invoke-direct/range {v0 .. v10}, Lwl4;-><init>(Luc3;Lnp0;IILj84;FLuc3;IFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v0}, Lnp0;->Q(IILmb4;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
