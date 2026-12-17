.class public final synthetic Llvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lj84;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FFZIFFFLj84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llvb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Llvb;->B:Lj84;

    .line 7
    .line 8
    iput p3, p0, Llvb;->D:F

    .line 9
    .line 10
    iput p4, p0, Llvb;->E:F

    .line 11
    .line 12
    iput-boolean p5, p0, Llvb;->F:Z

    .line 13
    .line 14
    iput p6, p0, Llvb;->G:I

    .line 15
    .line 16
    iput p7, p0, Llvb;->H:F

    .line 17
    .line 18
    iput p8, p0, Llvb;->I:F

    .line 19
    .line 20
    iput p9, p0, Llvb;->J:F

    .line 21
    .line 22
    iput-object p10, p0, Llvb;->K:Lj84;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget-object p1, Lvxb;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Lovb;

    .line 10
    .line 11
    iget v1, p0, Llvb;->H:F

    .line 12
    .line 13
    iget v2, p0, Llvb;->I:F

    .line 14
    .line 15
    iget v3, p0, Llvb;->J:F

    .line 16
    .line 17
    iget-object v4, p0, Llvb;->K:Lj84;

    .line 18
    .line 19
    iget-object v6, p0, Llvb;->A:Lnp0;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lovb;-><init>(FFFLj84;Lj84;Lnp0;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Llvb;->D:F

    .line 25
    .line 26
    iget v7, p0, Llvb;->E:F

    .line 27
    .line 28
    iget v8, p0, Llvb;->G:I

    .line 29
    .line 30
    iget-object v10, p0, Llvb;->B:Lj84;

    .line 31
    .line 32
    iget-boolean v12, p0, Llvb;->F:Z

    .line 33
    .line 34
    move-object v11, v0

    .line 35
    move-object v9, v6

    .line 36
    move v6, p1

    .line 37
    invoke-static/range {v6 .. v12}, Lvxb;->d(FFILnp0;Lj84;Lmb4;Z)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
