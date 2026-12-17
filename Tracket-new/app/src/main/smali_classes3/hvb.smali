.class public final synthetic Lhvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Loj8;

.field public final synthetic I:[F

.field public final synthetic J:F

.field public final synthetic K:I

.field public final synthetic L:F

.field public final synthetic M:Z

.field public final synthetic N:Z


# direct methods
.method public synthetic constructor <init>(FFFFIILnp0;Lj84;Lj84;Loj8;ZZ[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lhvb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p8, p0, Lhvb;->B:Lj84;

    .line 7
    .line 8
    iput-object p9, p0, Lhvb;->D:Lj84;

    .line 9
    .line 10
    iput p5, p0, Lhvb;->E:I

    .line 11
    .line 12
    iput p1, p0, Lhvb;->F:F

    .line 13
    .line 14
    iput p2, p0, Lhvb;->G:F

    .line 15
    .line 16
    iput-object p10, p0, Lhvb;->H:Loj8;

    .line 17
    .line 18
    iput-object p13, p0, Lhvb;->I:[F

    .line 19
    .line 20
    iput p3, p0, Lhvb;->J:F

    .line 21
    .line 22
    iput p6, p0, Lhvb;->K:I

    .line 23
    .line 24
    iput p4, p0, Lhvb;->L:F

    .line 25
    .line 26
    iput-boolean p11, p0, Lhvb;->M:Z

    .line 27
    .line 28
    iput-boolean p12, p0, Lhvb;->N:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->d0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v8, p0, Lhvb;->A:Lnp0;

    .line 4
    .line 5
    invoke-virtual {v8, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lywb;

    .line 10
    .line 11
    iget v2, p0, Lhvb;->F:F

    .line 12
    .line 13
    iget v3, p0, Lhvb;->G:F

    .line 14
    .line 15
    iget v4, p0, Lhvb;->J:F

    .line 16
    .line 17
    iget v5, p0, Lhvb;->L:F

    .line 18
    .line 19
    iget v6, p0, Lhvb;->E:I

    .line 20
    .line 21
    iget v7, p0, Lhvb;->K:I

    .line 22
    .line 23
    iget-object v9, p0, Lhvb;->B:Lj84;

    .line 24
    .line 25
    iget-object v10, p0, Lhvb;->D:Lj84;

    .line 26
    .line 27
    iget-object v11, p0, Lhvb;->H:Loj8;

    .line 28
    .line 29
    iget-boolean v12, p0, Lhvb;->M:Z

    .line 30
    .line 31
    iget-boolean v13, p0, Lhvb;->N:Z

    .line 32
    .line 33
    iget-object v14, p0, Lhvb;->I:[F

    .line 34
    .line 35
    invoke-direct/range {v1 .. v14}, Lywb;-><init>(FFFFIILnp0;Lj84;Lj84;Loj8;ZZ[F)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-virtual {v0, v1, p0}, Luc3;->a(Lmb4;Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
