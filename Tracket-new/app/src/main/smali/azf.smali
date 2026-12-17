.class public final Lazf;
.super Lbzf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final transient D:I

.field public final transient E:I

.field public final synthetic F:Lbzf;


# direct methods
.method public constructor <init>(Lbzf;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazf;->F:Lbzf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lazf;->D:I

    .line 7
    .line 8
    iput p3, p0, Lazf;->E:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lazf;->F:Lbzf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsyf;->b()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lazf;->F:Lbzf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsyf;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lazf;->D:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lazf;->F:Lbzf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsyf;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lazf;->D:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lazf;->E:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lazf;->E:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw5g;->s(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lazf;->D:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lazf;->F:Lbzf;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(II)Lbzf;
    .locals 1

    .line 1
    iget v0, p0, Lazf;->E:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lw5g;->u(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lazf;->D:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lazf;->F:Lbzf;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbzf;->j(II)Lbzf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lazf;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lazf;->j(II)Lbzf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
