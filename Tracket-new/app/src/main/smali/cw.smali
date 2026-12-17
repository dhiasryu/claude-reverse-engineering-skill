.class public final Lcw;
.super Lx64;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic K:Liw;

.field public final synthetic L:Llw;


# direct methods
.method public constructor <init>(Llw;Llw;Liw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw;->L:Llw;

    .line 2
    .line 3
    iput-object p3, p0, Lcw;->K:Liw;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lx64;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lkz9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw;->K:Liw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcw;->L:Llw;

    .line 2
    .line 3
    invoke-virtual {p0}, Llw;->getInternalPopup()Lkw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkw;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llw;->G:Lkw;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lkw;->n(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
