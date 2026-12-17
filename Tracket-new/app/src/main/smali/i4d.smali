.class public final Li4d;
.super Lj5d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final transient J:I

.field public final transient K:I

.field public final synthetic L:Lj5d;


# direct methods
.method public constructor <init>(Lj5d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Li4d;->L:Lj5d;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lb65;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Li4d;->J:I

    .line 8
    .line 9
    iput p3, p0, Li4d;->K:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li4d;->K:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh0h;->f(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li4d;->J:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Li4d;->L:Lj5d;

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

.method public final m()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li4d;->L:Lj5d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb65;->m()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Li4d;->L:Lj5d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb65;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Li4d;->J:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Li4d;->L:Lj5d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb65;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Li4d;->J:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Li4d;->K:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final s(II)Lj5d;
    .locals 1

    .line 1
    iget v0, p0, Li4d;->K:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lh0h;->g(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li4d;->J:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Li4d;->L:Lj5d;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj5d;->s(II)Lj5d;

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
    iget p0, p0, Li4d;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li4d;->s(II)Lj5d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
