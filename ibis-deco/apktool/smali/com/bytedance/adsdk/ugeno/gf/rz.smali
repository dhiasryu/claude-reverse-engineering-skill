.class public Lcom/bytedance/adsdk/ugeno/gf/rz;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$ct;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$noq;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$rz;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$uq;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$fi;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$yo;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$kgy;
    }
.end annotation


# static fields
.field static final ahm:[I

.field private static final ct:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private static final noq:Landroid/view/animation/Interpolator;

.field private static final xts:Lcom/bytedance/adsdk/ugeno/gf/rz$fi;


# instance fields
.field private at:Ljava/lang/ClassLoader;

.field private ay:I

.field private bmz:I

.field private cc:Z

.field private dg:I

.field private dpp:I

.field private dta:I

.field private final fi:Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

.field private fpp:I

.field private fpz:Z

.field private ft:I

.field private ftg:Landroid/view/VelocityTracker;

.field private gbb:I

.field private gc:I

.field private final gf:Landroid/graphics/Rect;

.field private gg:Landroid/widget/EdgeEffect;

.field private gm:F

.field private ikw:I

.field private ioy:I

.field private jc:Landroid/widget/EdgeEffect;

.field private jpc:Z

.field private kgy:I

.field private kus:Z

.field private lb:Z

.field private lqi:Z

.field private mca:I

.field private muf:F

.field private mw:F

.field private naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

.field private nu:Landroid/os/Parcelable;

.field private pft:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/gf/rz$uq;",
            ">;"
        }
    .end annotation
.end field

.field private pxt:Z

.field private qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

.field private ra:I

.field rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

.field private sm:Z

.field private sx:F

.field private tp:I

.field private twf:Landroid/widget/Scroller;

.field private uf:Z

.field private uh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private um:I

.field uq:I

.field private uxe:F

.field private vg:I

.field private vrj:F

.field private vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

.field private wl:I

.field private wy:Z

.field private xh:Landroid/graphics/drawable/Drawable;

.field private xkh:I

.field private xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

.field private final yo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private final yx:Ljava/lang/Runnable;

.field private zjw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private znm:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100b3

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm:[I

    .line 9
    .line 10
    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct:Ljava/util/Comparator;

    .line 16
    .line 17
    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$2;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$2;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$fi;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$fi;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xts:Lcom/bytedance/adsdk/ugeno/gf/rz$fi;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi:Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->nu:Landroid/os/Parcelable;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->at:Ljava/lang/ClassLoader;

    .line 32
    .line 33
    const v0, -0x800001

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    .line 37
    .line 38
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 45
    .line 46
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->cc:Z

    .line 52
    .line 53
    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$3;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/gf/rz$3;-><init>(Lcom/bytedance/adsdk/ugeno/gf/rz;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yx:Ljava/lang/Runnable;

    .line 59
    .line 60
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private ahm(IFI)V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v0, :cond_0

    .line 168
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->kgy(IFI)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 171
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v2, :cond_1

    .line 172
    invoke-interface {v2, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->kgy(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 173
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz p0, :cond_3

    .line 174
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->kgy(IFI)V

    :cond_3
    return-void
.end method

.method private ahm(Z)V
    .locals 6

    .line 175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 176
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->znm:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 177
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ahm(F)Z
    .locals 9

    .line 178
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    sub-float/2addr v0, p1

    .line 179
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 181
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    .line 182
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    mul-float/2addr v1, v0

    .line 183
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    mul-float/2addr v2, v0

    .line 184
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 185
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    .line 186
    invoke-static {v6, v5}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v5

    .line 187
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 188
    iget v7, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-eqz v7, :cond_0

    .line 189
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v6

    .line 190
    :goto_0
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v8}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_1

    .line 191
    iget v2, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    cmpg-float v7, p1, v1

    if-gez v7, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    .line 192
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    .line 193
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_4
    move p1, v2

    .line 194
    :cond_5
    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 196
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    return v4
.end method

.method private ct(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->at(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->at(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->at(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private fi()Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private gf()Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    int-to-float v3, v0

    .line 14
    div-float/2addr v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const/4 v0, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    move v8, v0

    .line 31
    move v9, v5

    .line 32
    move-object v7, v6

    .line 33
    move v6, v4

    .line 34
    move v4, v1

    .line 35
    :goto_2
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-ge v8, v10, :cond_6

    .line 42
    .line 43
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    iget v11, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 54
    .line 55
    add-int/2addr v6, v5

    .line 56
    if-eq v11, v6, :cond_2

    .line 57
    .line 58
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi:Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 59
    .line 60
    add-float/2addr v1, v4

    .line 61
    add-float/2addr v1, v3

    .line 62
    iput v1, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 63
    .line 64
    iput v6, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 73
    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    :cond_2
    move-object v6, v10

    .line 77
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 78
    .line 79
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 80
    .line 81
    add-float/2addr v4, v1

    .line 82
    add-float/2addr v4, v3

    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    cmpl-float v9, v2, v1

    .line 86
    .line 87
    if-ltz v9, :cond_6

    .line 88
    .line 89
    :cond_3
    cmpg-float v4, v2, v4

    .line 90
    .line 91
    if-ltz v4, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v4, v5

    .line 100
    if-ne v8, v4, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 104
    .line 105
    iget v7, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    move-object v9, v6

    .line 110
    move v6, v4

    .line 111
    move v4, v7

    .line 112
    move-object v7, v9

    .line 113
    move v9, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    return-object v6

    .line 116
    :cond_6
    return-object v7
.end method

.method private kgy(IFII)I
    .locals 1

    .line 778
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dta:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wl:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 779
    :cond_1
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-lt p1, p3, :cond_2

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    .line 780
    :goto_1
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 781
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 782
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 p3, 0x1

    .line 783
    invoke-static {p3, p0}, Lml0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    .line 784
    check-cast p0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 785
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method private kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 817
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 818
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 819
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 820
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 821
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 822
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 823
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 824
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 825
    check-cast p2, Landroid/view/ViewGroup;

    .line 826
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 827
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 828
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 829
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 830
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private kgy(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 720
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 721
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 722
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result p0

    mul-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 723
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 724
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 725
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 726
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 727
    :cond_1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 728
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 729
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 730
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 731
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    .line 732
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private kgy(IZIZ)V
    .locals 5

    .line 603
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 604
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 605
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    .line 606
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 607
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 608
    invoke-virtual {p0, v0, v1, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(III)V

    if-eqz p4, :cond_1

    .line 609
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 610
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct(I)V

    .line 611
    :cond_3
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    .line 612
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 613
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    return-void
.end method

.method private kgy(Landroid/view/MotionEvent;)V
    .locals 3

    .line 786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 787
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 788
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 789
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 790
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 791
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 792
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;ILcom/bytedance/adsdk/ugeno/gf/rz$ahm;)V
    .locals 10

    .line 673
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    .line 674
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 675
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 676
    iget v3, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 677
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge v3, v4, :cond_3

    .line 678
    iget v4, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    .line 679
    :goto_1
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-gt v3, v5, :cond_6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_6

    .line 680
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 681
    :goto_2
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v3, v6, :cond_1

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 682
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_2

    .line 683
    :cond_1
    :goto_3
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge v3, v6, :cond_2

    .line 684
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 685
    :cond_2
    iput v4, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 686
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v4, :cond_6

    .line 687
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 688
    iget p3, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    add-int/lit8 v3, v3, -0x1

    .line 689
    :goto_4
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-lt v3, v5, :cond_6

    if-ltz v4, :cond_6

    .line 690
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 691
    :goto_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    .line 692
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_5

    .line 693
    :cond_4
    :goto_6
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v3, v6, :cond_5

    .line 694
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    .line 695
    :cond_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    .line 696
    iput p3, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 697
    :cond_6
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 698
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 699
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    const v6, -0x800001

    .line 700
    :goto_7
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_8

    .line 701
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_8

    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    add-int/lit8 v4, p2, -0x1

    :goto_9
    if-ltz v4, :cond_b

    .line 702
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 703
    :goto_a
    iget v8, v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v5, v8, :cond_9

    .line 704
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_a

    .line 705
    :cond_9
    iget v9, v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    .line 706
    iput v3, v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    if-nez v8, :cond_a

    .line 707
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    :cond_a
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 708
    :cond_b
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 709
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    .line 710
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 711
    :goto_c
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge p1, v5, :cond_c

    .line 712
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_c

    :cond_c
    if-ne v5, v0, :cond_d

    .line 713
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    .line 714
    :cond_d
    iput v3, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 715
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 716
    :cond_e
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->cc:Z

    return-void
.end method

.method private kgy(Z)V
    .locals 7

    .line 759
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 760
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    .line 761
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 762
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 763
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 764
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 765
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 766
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 767
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    .line 768
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    .line 769
    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    move v1, v3

    .line 770
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 771
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 772
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    if-eqz v5, :cond_3

    .line 773
    iput-boolean v3, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    .line 774
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yx:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    .line 775
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 776
    :cond_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private kgy(FF)Z
    .locals 2

    .line 777
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->bmz:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->bmz:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    cmpg-float p0, p2, v1

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private noq()V
    .locals 2

    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 46
    iget-boolean v1, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v1, :cond_0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private noq(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->twf(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->twf(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->twf(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private ra()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private rz(Z)V
    .locals 0

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 184
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private static rz(Landroid/view/View;)Z
    .locals 1

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 182
    const-class v0, Lcom/bytedance/adsdk/ugeno/gf/rz$kgy;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpz:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpz:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private uq(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "onPageScrolled did not call superclass implementation"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v2, p1, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IFI)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf()Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 41
    .line 42
    add-int v5, v3, v4

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    int-to-float v3, v3

    .line 46
    div-float/2addr v4, v3

    .line 47
    iget v6, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    div-float/2addr p1, v3

    .line 51
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 52
    .line 53
    sub-float/2addr p1, v3

    .line 54
    iget v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 55
    .line 56
    add-float/2addr v0, v4

    .line 57
    div-float/2addr p1, v0

    .line 58
    int-to-float v0, v5

    .line 59
    mul-float/2addr v0, p1

    .line 60
    float-to-int v0, v0

    .line 61
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    .line 62
    .line 63
    invoke-virtual {p0, v6, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IFI)V

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_3
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method

.method private yo()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xts:Lcom/bytedance/adsdk/ugeno/gf/rz$fi;

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x60000

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 37
    .line 38
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 39
    .line 40
    if-ne v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 p2, 0x40000

    .line 49
    .line 50
    if-ne v1, p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne v0, p2, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p2, 0x1

    .line 66
    and-int/2addr p3, p2

    .line 67
    if-ne p3, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 25
    .line 26
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v0, p3

    .line 12
    check-cast v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->uq:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p0, "Cannot add pager decor view during layout"

    .line 37
    .line 38
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .locals 3

    const/4 v0, 0x0

    .line 164
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 165
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 166
    iget v2, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public ahm(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .locals 1

    .line 160
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 161
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 163
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object p0

    return-object p0
.end method

.method public ahm()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 16
    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v2, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 36
    .line 37
    move v5, v4

    .line 38
    :goto_1
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-ge v5, v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 55
    .line 56
    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, -0x1

    .line 63
    if-eq v7, v8, :cond_4

    .line 64
    .line 65
    const/4 v8, -0x2

    .line 66
    if-ne v7, v8, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, -0x1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 76
    .line 77
    iget v7, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 78
    .line 79
    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v1, p0, v7, v8}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 85
    .line 86
    iget v6, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 87
    .line 88
    if-ne v1, v6, :cond_1

    .line 89
    .line 90
    add-int/lit8 v2, v0, -0x1

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move v2, v1

    .line 101
    :cond_1
    :goto_2
    move v1, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 104
    .line 105
    if-eq v8, v7, :cond_4

    .line 106
    .line 107
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 108
    .line 109
    if-ne v8, v1, :cond_3

    .line 110
    .line 111
    move v2, v7

    .line 112
    :cond_3
    iput v7, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_3
    add-int/2addr v5, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    sget-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct:Ljava/util/Comparator;

    .line 118
    .line 119
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move v1, v4

    .line 129
    :goto_4
    if-ge v1, v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 140
    .line 141
    iget-boolean v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 142
    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    iput v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {p0, v2, v4, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method public ahm(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 159
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    int-to-float p1, v0

    .line 19
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    .line 20
    .line 21
    mul-float/2addr p1, p0

    .line 22
    float-to-int p0, p1

    .line 23
    if-le v2, p0, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    if-lez p1, :cond_3

    .line 28
    .line 29
    int-to-float p1, v0

    .line 30
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    .line 31
    .line 32
    mul-float/2addr p1, p0

    .line 33
    float-to-int p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v0, v2, :cond_0

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public ct()Z
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 44
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 39
    .line 40
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/high16 v3, 0x43870000    # 270.0f

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 70
    .line 71
    .line 72
    neg-int v3, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/2addr v4, v3

    .line 78
    int-to-float v3, v4

    .line 79
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    .line 80
    .line 81
    int-to-float v5, v2

    .line 82
    mul-float/2addr v4, v5

    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int/2addr v3, v4

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    sub-int/2addr v3, v4

    .line 130
    const/high16 v4, 0x42b40000    # 90.0f

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    neg-int v4, v4

    .line 140
    int-to-float v4, v4

    .line 141
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    .line 142
    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    add-float/2addr v5, v6

    .line 146
    neg-float v5, v5

    .line 147
    int-to-float v6, v2

    .line 148
    mul-float/2addr v5, v6

    .line 149
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    .line 153
    .line 154
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    or-int/2addr v1, v2

    .line 164
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/gf/ahm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    sub-int p2, p1, p2

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 23
    .line 24
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->noq:I

    .line 25
    .line 26
    return p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 2
    .line 3
    return p0
.end method

.method public kgy(F)F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    .line 625
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .locals 2

    .line 651
    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;-><init>()V

    .line 652
    iput p1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 653
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    .line 654
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result p1

    iput p1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    if-ltz p2, :cond_1

    .line 655
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 656
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    .line 657
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .locals 4

    const/4 v0, 0x0

    .line 717
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 718
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 719
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget-object v3, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .locals 4

    const/4 v0, 0x0

    .line 658
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 659
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 660
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 661
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 662
    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 663
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 664
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 665
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 666
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wl:I

    .line 667
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gbb:I

    .line 668
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    .line 669
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 670
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dta:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 671
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->tp:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 672
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vg:I

    return-void
.end method

.method public kgy(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :cond_3
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 42
    .line 43
    iget v4, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 44
    .line 45
    sub-int/2addr v4, v1

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/lit8 v7, v6, -0x1

    .line 58
    .line 59
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 60
    .line 61
    add-int/2addr v8, v1

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v7, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    .line 67
    .line 68
    if-ne v6, v7, :cond_1c

    .line 69
    .line 70
    move v7, v5

    .line 71
    :goto_1
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v7, v8, :cond_5

    .line 78
    .line 79
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 86
    .line 87
    iget v9, v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 88
    .line 89
    iget v10, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 90
    .line 91
    if-lt v9, v10, :cond_4

    .line 92
    .line 93
    if-ne v9, v10, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v8, 0x0

    .line 100
    :goto_2
    if-nez v8, :cond_6

    .line 101
    .line 102
    if-lez v6, :cond_6

    .line 103
    .line 104
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 105
    .line 106
    invoke-virtual {v0, v8, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :cond_6
    const/4 v9, 0x0

    .line 111
    if-eqz v8, :cond_15

    .line 112
    .line 113
    add-int/lit8 v10, v7, -0x1

    .line 114
    .line 115
    if-ltz v10, :cond_7

    .line 116
    .line 117
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 v11, 0x0

    .line 127
    :goto_3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    const/high16 v13, 0x40000000    # 2.0f

    .line 132
    .line 133
    if-gtz v12, :cond_8

    .line 134
    .line 135
    move v15, v9

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget v14, v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 138
    .line 139
    sub-float v14, v13, v14

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    int-to-float v15, v15

    .line 146
    int-to-float v3, v12

    .line 147
    div-float/2addr v15, v3

    .line 148
    add-float/2addr v15, v14

    .line 149
    :goto_4
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 150
    .line 151
    add-int/lit8 v3, v3, -0x1

    .line 152
    .line 153
    move v14, v9

    .line 154
    :goto_5
    if-ltz v3, :cond_d

    .line 155
    .line 156
    cmpl-float v16, v14, v15

    .line 157
    .line 158
    if-ltz v16, :cond_a

    .line 159
    .line 160
    if-ge v3, v4, :cond_a

    .line 161
    .line 162
    if-eqz v11, :cond_d

    .line 163
    .line 164
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 165
    .line 166
    if-ne v3, v5, :cond_c

    .line 167
    .line 168
    iget-boolean v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    .line 169
    .line 170
    if-nez v5, :cond_c

    .line 171
    .line 172
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 178
    .line 179
    iget-object v11, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v5, v0, v3, v11}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v10, v10, -0x1

    .line 185
    .line 186
    add-int/lit8 v7, v7, -0x1

    .line 187
    .line 188
    if-ltz v10, :cond_9

    .line 189
    .line 190
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/4 v5, 0x0

    .line 200
    :goto_6
    move-object v11, v5

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    if-eqz v11, :cond_b

    .line 203
    .line 204
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 205
    .line 206
    if-ne v3, v5, :cond_b

    .line 207
    .line 208
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 209
    .line 210
    add-float/2addr v14, v5

    .line 211
    add-int/lit8 v10, v10, -0x1

    .line 212
    .line 213
    if-ltz v10, :cond_9

    .line 214
    .line 215
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 225
    .line 226
    invoke-virtual {v0, v3, v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 231
    .line 232
    add-float/2addr v14, v5

    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    if-ltz v10, :cond_9

    .line 236
    .line 237
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    goto :goto_5

    .line 250
    :cond_d
    iget v3, v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 251
    .line 252
    add-int/lit8 v4, v7, 0x1

    .line 253
    .line 254
    cmpg-float v5, v3, v13

    .line 255
    .line 256
    if-gez v5, :cond_14

    .line 257
    .line 258
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-ge v4, v5, :cond_e

    .line 265
    .line 266
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    const/4 v5, 0x0

    .line 276
    :goto_8
    if-gtz v12, :cond_f

    .line 277
    .line 278
    move v10, v9

    .line 279
    goto :goto_9

    .line 280
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    int-to-float v10, v10

    .line 285
    int-to-float v11, v12

    .line 286
    div-float/2addr v10, v11

    .line 287
    add-float/2addr v10, v13

    .line 288
    :goto_9
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 289
    .line 290
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 291
    .line 292
    if-ge v11, v6, :cond_14

    .line 293
    .line 294
    cmpl-float v12, v3, v10

    .line 295
    .line 296
    if-ltz v12, :cond_11

    .line 297
    .line 298
    if-le v11, v1, :cond_11

    .line 299
    .line 300
    if-eqz v5, :cond_14

    .line 301
    .line 302
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 303
    .line 304
    if-ne v11, v12, :cond_13

    .line 305
    .line 306
    iget-boolean v12, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    .line 307
    .line 308
    if-nez v12, :cond_13

    .line 309
    .line 310
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 316
    .line 317
    iget-object v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v12, v0, v11, v5}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-ge v4, v5, :cond_10

    .line 329
    .line 330
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_10
    const/4 v5, 0x0

    .line 340
    goto :goto_b

    .line 341
    :cond_11
    if-eqz v5, :cond_12

    .line 342
    .line 343
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 344
    .line 345
    if-ne v11, v12, :cond_12

    .line 346
    .line 347
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 348
    .line 349
    add-float/2addr v3, v5

    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-ge v4, v5, :cond_10

    .line 359
    .line 360
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_12
    invoke-virtual {v0, v11, v4}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 376
    .line 377
    add-float/2addr v3, v5

    .line 378
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-ge v4, v5, :cond_10

    .line 385
    .line 386
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 393
    .line 394
    :cond_13
    :goto_b
    goto :goto_a

    .line 395
    :cond_14
    invoke-direct {v0, v8, v7, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;ILcom/bytedance/adsdk/ugeno/gf/rz$ahm;)V

    .line 396
    .line 397
    .line 398
    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/4 v2, 0x0

    .line 403
    :goto_c
    if-ge v2, v1, :cond_17

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 414
    .line 415
    iput v2, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->noq:I

    .line 416
    .line 417
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 418
    .line 419
    if-nez v5, :cond_16

    .line 420
    .line 421
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    .line 422
    .line 423
    cmpl-float v5, v5, v9

    .line 424
    .line 425
    if-nez v5, :cond_16

    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_16

    .line 432
    .line 433
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 434
    .line 435
    iput v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    .line 436
    .line 437
    iget v3, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 438
    .line 439
    iput v3, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ct:I

    .line 440
    .line 441
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_17
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eqz v1, :cond_18

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_d

    .line 464
    :cond_18
    const/4 v3, 0x0

    .line 465
    :goto_d
    if-eqz v3, :cond_19

    .line 466
    .line 467
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 468
    .line 469
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 470
    .line 471
    if-eq v1, v2, :cond_1b

    .line 472
    .line 473
    :cond_19
    const/4 v5, 0x0

    .line 474
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ge v5, v1, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-eqz v2, :cond_1a

    .line 489
    .line 490
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 491
    .line 492
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 493
    .line 494
    if-ne v2, v3, :cond_1a

    .line 495
    .line 496
    const/4 v2, 0x2

    .line 497
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_1b

    .line 502
    .line 503
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_1b
    :goto_f
    return-void

    .line 507
    :cond_1c
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 519
    goto :goto_10

    .line 520
    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :goto_10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 533
    .line 534
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget v4, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    .line 538
    .line 539
    const-string v5, ", found: "

    .line 540
    .line 541
    const-string v7, " Pager id: "

    .line 542
    .line 543
    invoke-static {v4, v6, v5, v7, v3}, Lwx;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v1, " Pager class: "

    .line 550
    .line 551
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v1, " Problematic adapter: "

    .line 562
    .line 563
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v2
.end method

.method public kgy(IFI)V
    .locals 12

    .line 733
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dpp:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 734
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 735
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 737
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 738
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 739
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 740
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 741
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-eqz v10, :cond_4

    .line 742
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ahm:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v9, v3

    goto :goto_2

    :cond_0
    sub-int v9, v5, v4

    .line 743
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 744
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_2

    .line 745
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 746
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :goto_2
    add-int/2addr v3, v0

    .line 747
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_3

    .line 748
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    move v3, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 749
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(IFI)V

    .line 750
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    if-eqz p1, :cond_7

    .line 751
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 752
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_7

    .line 753
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 754
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 755
    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v0, :cond_6

    .line 756
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 757
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    invoke-interface {v3, p3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$ct;->kgy(Landroid/view/View;F)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 758
    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    return-void
.end method

.method public kgy(III)V
    .locals 8

    .line 626
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 627
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    return-void

    .line 628
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 629
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 630
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 631
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    :goto_1
    move v3, v0

    goto :goto_2

    .line 632
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_1

    .line 633
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 634
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    .line 635
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    .line 636
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 637
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 638
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    .line 639
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result p1

    .line 640
    div-int/lit8 p2, p1, 0x2

    .line 641
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 642
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p2

    .line 643
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_4

    int-to-float p1, p2

    div-float/2addr v0, p1

    .line 644
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    .line 645
    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result p2

    mul-float/2addr p2, p1

    .line 646
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_3
    const/16 p2, 0x258

    .line 647
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 648
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    .line 649
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 650
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public kgy(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 583
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 584
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    return-void
.end method

.method public kgy(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 585
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZI)V

    return-void
.end method

.method public kgy(IZZI)V
    .locals 4

    .line 586
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 587
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 588
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 589
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 590
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result p1

    sub-int/2addr p1, p3

    .line 591
    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 592
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 593
    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 594
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iput-boolean p3, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 595
    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 596
    :cond_6
    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    if-eqz p3, :cond_8

    .line 597
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-eqz v1, :cond_7

    .line 598
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct(I)V

    .line 599
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 600
    :cond_8
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(I)V

    .line 601
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZIZ)V

    return-void

    .line 602
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V
    .locals 1

    .line 614
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-nez v0, :cond_0

    .line 615
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    .line 616
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V
    .locals 1

    const/4 v0, 0x2

    .line 617
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;I)V

    return-void
.end method

.method public kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 618
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 619
    :goto_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    .line 620
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    .line 621
    :cond_3
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    .line 622
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->znm:I

    goto :goto_3

    .line 623
    :cond_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    :goto_3
    if-eqz v3, :cond_5

    .line 624
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    :cond_5
    return-void
.end method

.method public kgy(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 805
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 806
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 807
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 808
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    .line 809
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 810
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    .line 811
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 812
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct()Z

    move-result p0

    return p0

    :cond_3
    const/16 p1, 0x42

    .line 813
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    .line 814
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 815
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq()Z

    move-result p0

    return p0

    :cond_5
    const/16 p1, 0x11

    .line 816
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/view/View;ZIII)Z
    .locals 11

    .line 793
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 794
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 795
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 796
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 797
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    .line 798
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    .line 799
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    .line 800
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 801
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    .line 802
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    .line 803
    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p0, p3

    .line 804
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yx:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 7
    .line 8
    if-lez v1, :cond_3

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    int-to-float v4, v2

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 47
    .line 48
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 49
    .line 50
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget v9, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 57
    .line 58
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/lit8 v11, v8, -0x1

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 67
    .line 68
    iget v10, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 69
    .line 70
    :goto_0
    if-ge v9, v10, :cond_3

    .line 71
    .line 72
    :goto_1
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 73
    .line 74
    if-le v9, v11, :cond_0

    .line 75
    .line 76
    if-ge v6, v8, :cond_0

    .line 77
    .line 78
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    if-ne v9, v11, :cond_1

    .line 90
    .line 91
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 92
    .line 93
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 94
    .line 95
    add-float v12, v7, v11

    .line 96
    .line 97
    mul-float/2addr v12, v4

    .line 98
    add-float/2addr v7, v11

    .line 99
    add-float/2addr v7, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    add-float v12, v7, v11

    .line 108
    .line 109
    mul-float/2addr v12, v4

    .line 110
    add-float/2addr v11, v3

    .line 111
    add-float/2addr v11, v7

    .line 112
    move v7, v11

    .line 113
    :goto_2
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 114
    .line 115
    int-to-float v11, v11

    .line 116
    add-float/2addr v11, v12

    .line 117
    int-to-float v13, v1

    .line 118
    cmpl-float v11, v11, v13

    .line 119
    .line 120
    if-lez v11, :cond_2

    .line 121
    .line 122
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    iget v14, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->um:I

    .line 129
    .line 130
    iget v15, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 131
    .line 132
    int-to-float v15, v15

    .line 133
    add-float/2addr v15, v12

    .line 134
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    move/from16 v16, v1

    .line 139
    .line 140
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpp:I

    .line 141
    .line 142
    invoke-virtual {v11, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    move-object/from16 v11, p1

    .line 148
    .line 149
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-object/from16 v11, p1

    .line 154
    .line 155
    move/from16 v16, v1

    .line 156
    .line 157
    :goto_3
    add-int v1, v16, v2

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    cmpl-float v1, v12, v1

    .line 161
    .line 162
    if-gtz v1, :cond_3

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    move/from16 v1, v16

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq v1, v2, :cond_d

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-ne v1, v7, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return v7

    .line 23
    :cond_1
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v6

    .line 28
    :cond_2
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_4
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eq v1, v2, :cond_b

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v1, v2, :cond_b

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 59
    .line 60
    sub-float v2, v8, v2

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mw:F

    .line 71
    .line 72
    sub-float v1, v10, v1

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v12, v2, v1

    .line 80
    .line 81
    if-eqz v12, :cond_5

    .line 82
    .line 83
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 84
    .line 85
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    float-to-int v3, v2

    .line 92
    float-to-int v4, v8

    .line 93
    float-to-int v5, v10

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;ZIII)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iput v8, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 104
    .line 105
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    .line 106
    .line 107
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    .line 108
    .line 109
    return v6

    .line 110
    :cond_5
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    .line 111
    .line 112
    int-to-float v2, v1

    .line 113
    cmpl-float v2, v9, v2

    .line 114
    .line 115
    if-lez v2, :cond_7

    .line 116
    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    .line 119
    mul-float/2addr v9, v2

    .line 120
    cmpl-float v2, v9, v11

    .line 121
    .line 122
    if-lez v2, :cond_7

    .line 123
    .line 124
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 125
    .line 126
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    .line 133
    .line 134
    if-lez v12, :cond_6

    .line 135
    .line 136
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    add-float/2addr v1, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    sub-float/2addr v1, v2

    .line 145
    :goto_0
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 146
    .line 147
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    .line 148
    .line 149
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    int-to-float v1, v1

    .line 154
    cmpl-float v1, v11, v1

    .line 155
    .line 156
    if-lez v1, :cond_8

    .line 157
    .line 158
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    .line 159
    .line 160
    :cond_8
    :goto_1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(F)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    .line 179
    .line 180
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mw:F

    .line 187
    .line 188
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    .line 189
    .line 190
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 195
    .line 196
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    .line 197
    .line 198
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    .line 199
    .line 200
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 203
    .line 204
    .line 205
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    .line 206
    .line 207
    if-ne v1, v2, :cond_a

    .line 208
    .line 209
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-int/2addr v1, v2

    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->tp:I

    .line 227
    .line 228
    if-le v1, v2, :cond_a

    .line 229
    .line 230
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 233
    .line 234
    .line 235
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    .line 238
    .line 239
    .line 240
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 241
    .line 242
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    invoke-direct {p0, v6}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    .line 250
    .line 251
    .line 252
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 253
    .line 254
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 255
    .line 256
    if-nez v1, :cond_c

    .line 257
    .line 258
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 263
    .line 264
    :cond_c
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 265
    .line 266
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 270
    .line 271
    return v0

    .line 272
    :cond_d
    :goto_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    .line 273
    .line 274
    .line 275
    return v6
.end method

.method public onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int v2, p4, p2

    .line 8
    .line 9
    sub-int v3, p5, p3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_0
    const/16 v12, 0x8

    .line 34
    .line 35
    if-ge v10, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eq v14, v12, :cond_6

    .line 46
    .line 47
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 52
    .line 53
    iget-boolean v14, v12, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 54
    .line 55
    if-eqz v14, :cond_6

    .line 56
    .line 57
    iget v12, v12, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ahm:I

    .line 58
    .line 59
    and-int/lit8 v14, v12, 0x7

    .line 60
    .line 61
    and-int/lit8 v12, v12, 0x70

    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    if-eq v14, v15, :cond_2

    .line 65
    .line 66
    const/4 v15, 0x3

    .line 67
    if-eq v14, v15, :cond_1

    .line 68
    .line 69
    const/4 v15, 0x5

    .line 70
    if-eq v14, v15, :cond_0

    .line 71
    .line 72
    move v14, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    sub-int v14, v2, v6

    .line 75
    .line 76
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    sub-int/2addr v14, v15

    .line 81
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    add-int/2addr v6, v15

    .line 86
    :goto_1
    move/from16 v17, v14

    .line 87
    .line 88
    move v14, v4

    .line 89
    move/from16 v4, v17

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    add-int/2addr v14, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    sub-int v14, v2, v14

    .line 103
    .line 104
    div-int/lit8 v14, v14, 0x2

    .line 105
    .line 106
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/16 v15, 0x10

    .line 112
    .line 113
    if-eq v12, v15, :cond_5

    .line 114
    .line 115
    const/16 v15, 0x30

    .line 116
    .line 117
    if-eq v12, v15, :cond_4

    .line 118
    .line 119
    const/16 v15, 0x50

    .line 120
    .line 121
    if-eq v12, v15, :cond_3

    .line 122
    .line 123
    move v12, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    sub-int v12, v3, v7

    .line 126
    .line 127
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    sub-int/2addr v12, v15

    .line 132
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    add-int/2addr v7, v15

    .line 137
    :goto_3
    move/from16 v17, v12

    .line 138
    .line 139
    move v12, v5

    .line 140
    move/from16 v5, v17

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    add-int/2addr v12, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    sub-int v12, v3, v12

    .line 154
    .line 155
    div-int/lit8 v12, v12, 0x2

    .line 156
    .line 157
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    goto :goto_3

    .line 162
    :goto_4
    add-int/2addr v4, v8

    .line 163
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    add-int/2addr v15, v4

    .line 168
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    add-int v9, v16, v5

    .line 173
    .line 174
    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move v5, v12

    .line 180
    move v4, v14

    .line 181
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_7
    sub-int/2addr v2, v4

    .line 186
    sub-int/2addr v2, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_5
    if-ge v6, v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eq v9, v12, :cond_9

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 205
    .line 206
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 207
    .line 208
    if-nez v10, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    int-to-float v13, v2

    .line 217
    iget v10, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 218
    .line 219
    mul-float/2addr v10, v13

    .line 220
    float-to-int v10, v10

    .line 221
    add-int/2addr v10, v4

    .line 222
    iget-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->uq:Z

    .line 223
    .line 224
    if-eqz v14, :cond_8

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    iput-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->uq:Z

    .line 228
    .line 229
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    .line 230
    .line 231
    mul-float/2addr v13, v9

    .line 232
    float-to-int v9, v13

    .line 233
    const/high16 v13, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sub-int v14, v3, v5

    .line 240
    .line 241
    sub-int/2addr v14, v7

    .line 242
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    add-int/2addr v9, v10

    .line 254
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    add-int/2addr v13, v5

    .line 259
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    .line 260
    .line 261
    .line 262
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    iput v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->um:I

    .line 266
    .line 267
    sub-int/2addr v3, v7

    .line 268
    iput v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpp:I

    .line 269
    .line 270
    iput v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dpp:I

    .line 271
    .line 272
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-direct {v0, v1, v14, v14, v14}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZIZ)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    const/4 v14, 0x0

    .line 284
    :goto_6
    iput-boolean v14, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 285
    .line 286
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/lit8 p2, p1, 0xa

    .line 18
    .line 19
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vg:I

    .line 20
    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->bmz:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr p2, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v2, v0

    .line 56
    :goto_0
    const/16 v3, 0x8

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    if-ge v2, v1, :cond_c

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v7, v3, :cond_b

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 78
    .line 79
    if-eqz v3, :cond_b

    .line 80
    .line 81
    iget-boolean v7, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 82
    .line 83
    if-eqz v7, :cond_b

    .line 84
    .line 85
    iget v7, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ahm:I

    .line 86
    .line 87
    and-int/lit8 v8, v7, 0x7

    .line 88
    .line 89
    and-int/lit8 v7, v7, 0x70

    .line 90
    .line 91
    const/16 v9, 0x30

    .line 92
    .line 93
    if-eq v7, v9, :cond_1

    .line 94
    .line 95
    const/16 v9, 0x50

    .line 96
    .line 97
    if-ne v7, v9, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :goto_1
    move v7, v4

    .line 103
    :goto_2
    const/4 v9, 0x3

    .line 104
    if-eq v8, v9, :cond_3

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    if-ne v8, v9, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move v4, v0

    .line 111
    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    move v9, v8

    .line 116
    move v8, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-eqz v4, :cond_5

    .line 119
    .line 120
    move v9, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v9, v8

    .line 123
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    const/4 v11, -0x1

    .line 126
    const/4 v12, -0x2

    .line 127
    if-eq v10, v12, :cond_7

    .line 128
    .line 129
    if-eq v10, v11, :cond_6

    .line 130
    .line 131
    :goto_5
    move v8, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v10, p1

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v10, p1

    .line 136
    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    if-eq v3, v12, :cond_9

    .line 139
    .line 140
    if-eq v3, v11, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    move v3, p2

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move v3, p2

    .line 146
    move v5, v9

    .line 147
    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr p2, v3

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sub-int/2addr p1, v3

    .line 173
    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ay:I

    .line 181
    .line 182
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ioy:I

    .line 187
    .line 188
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    .line 191
    .line 192
    .line 193
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    :goto_9
    if-ge v0, p2, :cond_f

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eq v2, v3, :cond_e

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    iget-boolean v4, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    .line 220
    .line 221
    if-nez v4, :cond_e

    .line 222
    .line 223
    :cond_d
    int-to-float v4, p1

    .line 224
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    .line 225
    .line 226
    mul-float/2addr v4, v2

    .line 227
    float-to-int v2, v4

    .line 228
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ioy:I

    .line 233
    .line 234
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 235
    .line 236
    .line 237
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget v6, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 38
    .line 39
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    add-int/2addr v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/gf/kgy;->kgy()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 19
    .line 20
    iget v1, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->ahm:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    .line 31
    .line 32
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->rz:Landroid/os/Parcelable;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->nu:Landroid/os/Parcelable;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->uq:Ljava/lang/ClassLoader;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->at:Ljava/lang/ClassLoader;

    .line 39
    .line 40
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 11
    .line 12
    iput v0, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->ahm:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->ahm()Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->rz:Landroid/os/Parcelable;

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lb:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 22
    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    if-eqz v0, :cond_c

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v1, :cond_b

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v0, v4, :cond_7

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v0, v4, :cond_6

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    if-eq v0, v4, :cond_5

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    if-eq v0, v4, :cond_4

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v3, :cond_d

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_d

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_6
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 113
    .line 114
    if-eqz p1, :cond_d

    .line 115
    .line 116
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 117
    .line 118
    invoke-direct {p0, p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZIZ)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v3, :cond_8

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 150
    .line 151
    sub-float v5, v4, v5

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    .line 162
    .line 163
    sub-float v6, v0, v6

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    .line 170
    .line 171
    int-to-float v7, v7

    .line 172
    cmpl-float v7, v5, v7

    .line 173
    .line 174
    if-lez v7, :cond_a

    .line 175
    .line 176
    cmpl-float v5, v5, v6

    .line 177
    .line 178
    if-lez v5, :cond_a

    .line 179
    .line 180
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Z)V

    .line 183
    .line 184
    .line 185
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    .line 186
    .line 187
    sub-float/2addr v4, v5

    .line 188
    const/4 v6, 0x0

    .line 189
    cmpl-float v4, v4, v6

    .line 190
    .line 191
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    .line 192
    .line 193
    if-lez v4, :cond_9

    .line 194
    .line 195
    int-to-float v4, v6

    .line 196
    add-float/2addr v5, v4

    .line 197
    goto :goto_0

    .line 198
    :cond_9
    int-to-float v4, v6

    .line 199
    sub-float/2addr v5, v4

    .line 200
    :goto_0
    iput v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 201
    .line 202
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eq v0, v3, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(F)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    goto :goto_1

    .line 240
    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    .line 241
    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    .line 245
    .line 246
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gbb:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    const/16 v5, 0x3e8

    .line 250
    .line 251
    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 252
    .line 253
    .line 254
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    float-to-int v0, v0

    .line 261
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 262
    .line 263
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf()Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 276
    .line 277
    int-to-float v7, v7

    .line 278
    int-to-float v4, v4

    .line 279
    div-float/2addr v7, v4

    .line 280
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 281
    .line 282
    int-to-float v5, v5

    .line 283
    div-float/2addr v5, v4

    .line 284
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    .line 285
    .line 286
    sub-float/2addr v5, v4

    .line 287
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    .line 288
    .line 289
    add-float/2addr v4, v7

    .line 290
    div-float/2addr v5, v4

    .line 291
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eq v4, v3, :cond_d

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    .line 304
    .line 305
    sub-float/2addr p1, v2

    .line 306
    float-to-int p1, p1

    .line 307
    invoke-direct {p0, v8, v5, v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IFII)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZI)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    goto :goto_1

    .line 319
    :cond_c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 322
    .line 323
    .line 324
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    .line 334
    .line 335
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mw:F

    .line 342
    .line 343
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    .line 350
    .line 351
    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 354
    .line 355
    .line 356
    :cond_e
    return v1

    .line 357
    :cond_f
    :goto_2
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public rz()V
    .locals 1

    .line 185
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(I)V

    return-void
.end method

.method public rz(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p0, :cond_1

    .line 7
    .line 8
    :cond_0
    move-object v0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_1
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-ne v2, p0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string v3, " => "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x42

    .line 82
    .line 83
    const/16 v3, 0x11

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    if-eq v1, v0, :cond_8

    .line 88
    .line 89
    if-ne p1, v3, :cond_6

    .line 90
    .line 91
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    if-lt v2, v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    if-ne p1, v2, :cond_a

    .line 122
    .line 123
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    if-le v2, v3, :cond_b

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    if-eq p1, v3, :cond_c

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    if-ne p1, v0, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    if-eq p1, v2, :cond_b

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    if-ne p1, v0, :cond_a

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    const/4 v0, 0x0

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_5
    if-eqz v0, :cond_d

    .line 172
    .line 173
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 178
    .line 179
    .line 180
    :cond_d
    return v0
.end method

.method public setAdapter(Lcom/bytedance/adsdk/ugeno/gf/ahm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/database/DataSetObserver;)V

    .line 8
    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-ge v0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 28
    .line 29
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    .line 30
    .line 31
    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v4, p0, v5, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq()V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 51
    .line 52
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/gf/rz$noq;-><init>(Lcom/bytedance/adsdk/ugeno/gf/rz;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/database/DataSetObserver;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 80
    .line 81
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    .line 88
    .line 89
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    .line 90
    .line 91
    if-ltz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    .line 94
    .line 95
    .line 96
    const/4 p1, -0x1

    .line 97
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    .line 98
    .line 99
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->nu:Landroid/os/Parcelable;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->at:Ljava/lang/ClassLoader;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->zjw:Ljava/util/List;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->zjw:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    :goto_2
    if-ge v2, p1, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->zjw:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    .line 5
    .line 6
    xor-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    .line 2
    .line 3
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 2
    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(Z)V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-void
.end method

.method public uq()Z
    .locals 2

    .line 76
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
