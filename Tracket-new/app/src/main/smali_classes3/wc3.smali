.class public final synthetic Lwc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Luc3;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lcom/tracket/editor/dto/BlendMode;

.field public final synthetic J:F

.field public final synthetic K:Luc3;


# direct methods
.method public synthetic constructor <init>(Lnp0;FIILuc3;FFLcom/tracket/editor/dto/BlendMode;FLuc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc3;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lwc3;->B:F

    .line 7
    .line 8
    iput p3, p0, Lwc3;->D:I

    .line 9
    .line 10
    iput p4, p0, Lwc3;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Lwc3;->F:Luc3;

    .line 13
    .line 14
    iput p6, p0, Lwc3;->G:F

    .line 15
    .line 16
    iput p7, p0, Lwc3;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lwc3;->I:Lcom/tracket/editor/dto/BlendMode;

    .line 19
    .line 20
    iput p9, p0, Lwc3;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Lwc3;->K:Luc3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lj84;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lts;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iget-object v3, p0, Lwc3;->A:Lnp0;

    .line 11
    .line 12
    iget v2, p0, Lwc3;->G:F

    .line 13
    .line 14
    invoke-direct {p1, v3, v2, v0}, Lts;-><init>(Ljava/lang/Object;FB)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v2, p0, Lwc3;->F:Luc3;

    .line 19
    .line 20
    invoke-virtual {v2, p1, v0}, Luc3;->a(Lmb4;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lg43;

    .line 24
    .line 25
    iget v4, p0, Lwc3;->H:F

    .line 26
    .line 27
    iget-object v5, p0, Lwc3;->I:Lcom/tracket/editor/dto/BlendMode;

    .line 28
    .line 29
    iget v6, p0, Lwc3;->J:F

    .line 30
    .line 31
    iget-object v7, p0, Lwc3;->K:Luc3;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lg43;-><init>(Lnp0;FLcom/tracket/editor/dto/BlendMode;FLuc3;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v3

    .line 37
    iget p1, p0, Lwc3;->B:F

    .line 38
    .line 39
    iget v3, p0, Lwc3;->D:I

    .line 40
    .line 41
    iget v4, p0, Lwc3;->E:I

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    move v2, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lnp0;->P(Lj84;FIILmb4;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
