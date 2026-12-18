.class public Lorg/apmem/tools/layouts/OooO00o;
.super Ljava/lang/Object;
.source "LineDefinition.java"


# instance fields
.field public final OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO00o:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0o0:I

    .line 4
    iput v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0o:I

    .line 5
    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0OO:I

    return-void
.end method

.method public OooO00o(ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3
    iget p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0OO:I

    invoke-virtual {v0}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oO()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {v0}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oo()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0OO:I

    .line 4
    iget p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0Oo:I

    invoke-virtual {v0}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooOO0()I

    move-result p2

    invoke-virtual {v0}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO()I

    move-result v0

    add-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0Oo:I

    return-void
.end method

.method public OooO0O0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lorg/apmem/tools/layouts/OooO00o;->OooO00o(ILandroid/view/View;)V

    return-void
.end method

.method public OooO0OO(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;

    .line 2
    iget v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0OO:I

    invoke-virtual {p1}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oO()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lorg/apmem/tools/layouts/FlowLayout$LayoutParams;->OooO0oo()I

    move-result p1

    add-int/2addr v0, p1

    iget p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0O0:I

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0OO:I

    return v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0o0:I

    return v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0o:I

    return v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0Oo:I

    return v0
.end method

.method public OooO0oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO00o:Ljava/util/List;

    return-object v0
.end method

.method public OooOO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0o:I

    return-void
.end method

.method public OooOO0O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0o0:I

    return-void
.end method

.method public OooOO0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apmem/tools/layouts/OooO00o;->OooO0Oo:I

    return-void
.end method
