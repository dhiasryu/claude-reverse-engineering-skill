.class public final synthetic Lfq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lnp0;FFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq2;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lfq2;->B:F

    .line 7
    .line 8
    iput p3, p0, Lfq2;->D:F

    .line 9
    .line 10
    iput p4, p0, Lfq2;->E:F

    .line 11
    .line 12
    iput p5, p0, Lfq2;->F:I

    .line 13
    .line 14
    iput p6, p0, Lfq2;->G:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTexMatrix"

    .line 7
    .line 8
    iget-object v1, p0, Lfq2;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uTexture"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uSigma"

    .line 22
    .line 23
    iget v1, p0, Lfq2;->B:F

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    const-string v0, "uHardness"

    .line 29
    .line 30
    iget v1, p0, Lfq2;->D:F

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lfq2;->E:F

    .line 36
    .line 37
    neg-float v0, v0

    .line 38
    iget v1, p0, Lfq2;->F:I

    .line 39
    .line 40
    iget p0, p0, Lfq2;->G:I

    .line 41
    .line 42
    invoke-static {p1, v0, v1, p0}, Lzoe;->j(Luc3;FII)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object p0
.end method
