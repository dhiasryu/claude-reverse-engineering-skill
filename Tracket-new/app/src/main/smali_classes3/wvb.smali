.class public final synthetic Lwvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lcom/tracket/rendering/composing/ShaderConfig;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:I

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Loj8;

.field public final synthetic K:Lw46;

.field public final synthetic L:[F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lcom/tracket/rendering/composing/ShaderConfig;Lj84;Lj84;IFFFLoj8;Lw46;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lwvb;->B:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lwvb;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lwvb;->E:Lj84;

    .line 11
    .line 12
    iput p5, p0, Lwvb;->F:I

    .line 13
    .line 14
    iput p6, p0, Lwvb;->G:F

    .line 15
    .line 16
    iput p7, p0, Lwvb;->H:F

    .line 17
    .line 18
    iput p8, p0, Lwvb;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lwvb;->J:Loj8;

    .line 21
    .line 22
    iput-object p10, p0, Lwvb;->K:Lw46;

    .line 23
    .line 24
    iput-object p11, p0, Lwvb;->L:[F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v3, p0, Lwvb;->A:Lnp0;

    .line 2
    .line 3
    iget-object v0, p0, Lwvb;->B:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    invoke-virtual {v3, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    new-instance v0, Luvb;

    .line 10
    .line 11
    iget-object v1, p0, Lwvb;->D:Lj84;

    .line 12
    .line 13
    iget-object v2, p0, Lwvb;->E:Lj84;

    .line 14
    .line 15
    iget v4, p0, Lwvb;->F:I

    .line 16
    .line 17
    iget v5, p0, Lwvb;->G:F

    .line 18
    .line 19
    iget v6, p0, Lwvb;->H:F

    .line 20
    .line 21
    iget v7, p0, Lwvb;->I:F

    .line 22
    .line 23
    iget-object v8, p0, Lwvb;->J:Loj8;

    .line 24
    .line 25
    iget-object v9, p0, Lwvb;->K:Lw46;

    .line 26
    .line 27
    iget-object v10, p0, Lwvb;->L:[F

    .line 28
    .line 29
    invoke-direct/range {v0 .. v10}, Luvb;-><init>(Lj84;Lj84;Lnp0;IFFFLoj8;Lw46;[F)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v11, v0, p0}, Luc3;->a(Lmb4;Z)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
