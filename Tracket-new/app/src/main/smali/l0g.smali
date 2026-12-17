.class public final Ll0g;
.super Lhzf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final transient E:Lr0g;

.field public final transient F:Lq0g;


# direct methods
.method public constructor <init>(Lr0g;Lq0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0g;->E:Lr0g;

    .line 5
    .line 6
    iput-object p2, p0, Ll0g;->F:Lq0g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lb3c;
    .locals 1

    .line 1
    iget-object p0, p0, Ll0g;->F:Lq0g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lbzf;->r(I)Luyf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll0g;->E:Lr0g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final g()Lbzf;
    .locals 0

    .line 1
    iget-object p0, p0, Ll0g;->F:Lq0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ll0g;->F:Lq0g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbzf;->i([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Ll0g;->F:Lq0g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lbzf;->r(I)Luyf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll0g;->E:Lr0g;

    .line 2
    .line 3
    iget p0, p0, Lr0g;->D:I

    .line 4
    .line 5
    return p0
.end method
