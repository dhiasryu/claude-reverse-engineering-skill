.class public final Lyo7;
.super Lah4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Lxo7;

.field public G:Ljava/lang/Object;

.field public H:Z

.field public I:I


# direct methods
.method public constructor <init>(Lxo7;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxo7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lxo7;->E:Lpo7;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lah4;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyo7;->F:Lxo7;

    .line 9
    .line 10
    iget p1, v1, Lpo7;->F:I

    .line 11
    .line 12
    iput p1, p0, Lyo7;->I:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyo7;->F:Lxo7;

    .line 2
    .line 3
    iget-object v0, v0, Lxo7;->E:Lpo7;

    .line 4
    .line 5
    iget v0, v0, Lpo7;->F:I

    .line 6
    .line 7
    iget v1, p0, Lyo7;->I:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lah4;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyo7;->G:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lyo7;->H:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Ltw2;->h()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyo7;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyo7;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lyo7;->F:Lxo7;

    .line 8
    .line 9
    invoke-static {v1}, Ln0c;->e(Ljava/lang/Object;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lyo7;->G:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lyo7;->H:Z

    .line 21
    .line 22
    iget-object v0, v1, Lxo7;->E:Lpo7;

    .line 23
    .line 24
    iget v0, v0, Lpo7;->F:I

    .line 25
    .line 26
    iput v0, p0, Lyo7;->I:I

    .line 27
    .line 28
    iget v0, p0, Lah4;->B:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Lah4;->B:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
