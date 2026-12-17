.class public final Lpk8;
.super Ls65;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final transient E:Lq65;

.field public final transient F:Lqk8;


# direct methods
.method public constructor <init>(Lq65;Lqk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk8;->E:Lq65;

    .line 5
    .line 6
    iput-object p2, p0, Lpk8;->F:Lqk8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ln65;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk8;->F:Lqk8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpk8;->F:Lqk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln65;->b([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpk8;->E:Lq65;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq65;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Lb3c;
    .locals 1

    .line 1
    iget-object p0, p0, Lpk8;->F:Lqk8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ln65;->o(I)Lh65;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpk8;->i()Lb3c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpk8;->E:Lq65;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
