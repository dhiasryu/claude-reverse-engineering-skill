.class public final Lodd;
.super Lh8d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final transient J:Lhfd;

.field public final transient K:Lked;


# direct methods
.method public constructor <init>(Lhfd;Lked;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lb65;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lodd;->J:Lhfd;

    .line 6
    .line 7
    iput-object p2, p0, Lodd;->K:Lked;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lodd;->J:Lhfd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhfd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lodd;->K:Lked;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lh3d;->s(I)Lt0d;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final k([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lodd;->K:Lked;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh3d;->k([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lodd;->J:Lhfd;

    .line 2
    .line 3
    iget p0, p0, Lhfd;->E:I

    .line 4
    .line 5
    return p0
.end method
