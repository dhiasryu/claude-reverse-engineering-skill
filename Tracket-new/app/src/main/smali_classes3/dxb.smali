.class public final synthetic Ldxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lyj8;

.field public final synthetic D:Lj84;

.field public final synthetic E:[F

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Lnp0;Lyj8;Lj84;[FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Ldxb;->B:Lyj8;

    .line 7
    .line 8
    iput-object p3, p0, Ldxb;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Ldxb;->E:[F

    .line 11
    .line 12
    iput p5, p0, Ldxb;->F:I

    .line 13
    .line 14
    iput p6, p0, Ldxb;->G:I

    .line 15
    .line 16
    iput p7, p0, Ldxb;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->M:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v4, p0, Ldxb;->A:Lnp0;

    .line 4
    .line 5
    invoke-virtual {v4, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldxb;->B:Lyj8;

    .line 10
    .line 11
    iget v1, v1, Lyj8;->A:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :goto_0
    move v8, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v1, Lnxb;

    .line 21
    .line 22
    iget-object v2, p0, Ldxb;->D:Lj84;

    .line 23
    .line 24
    iget-object v3, p0, Ldxb;->E:[F

    .line 25
    .line 26
    iget v5, p0, Ldxb;->F:I

    .line 27
    .line 28
    iget v6, p0, Ldxb;->G:I

    .line 29
    .line 30
    iget v7, p0, Ldxb;->H:I

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lnxb;-><init>(Lj84;[FLnp0;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v8}, Luc3;->a(Lmb4;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
