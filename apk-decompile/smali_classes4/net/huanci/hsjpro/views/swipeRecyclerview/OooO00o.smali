.class public abstract Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;
.super Ljava/lang/Object;
.source "SwipeHorizontal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;
    }
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:Landroid/view/View;

.field public OooO0OO:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO00o:I

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0O0:Landroid/view/View;

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;

    invoke-direct {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0OO:Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;

    return-void
.end method


# virtual methods
.method public OooO(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0o0()I

    move-result v1

    mul-int/2addr v0, v1

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract OooO00o(Landroid/widget/OverScroller;II)V
.end method

.method public abstract OooO0O0(Landroid/widget/OverScroller;II)V
.end method

.method public OooO0OO()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0O0:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public abstract OooO0Oo(II)Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o$OooO00o;
.end method

.method public OooO0o()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0O0:Landroid/view/View;

    return-object v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO00o:I

    return v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/OooO00o;->OooO0O0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public abstract OooO0oo(IF)Z
.end method
