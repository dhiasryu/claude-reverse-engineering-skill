.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MyItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooOO0O"
.end annotation


# instance fields
.field public OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO00o:Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO00o:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v2, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 6
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v3, v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    if-ne v2, v3, :cond_2

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iput v3, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    .line 11
    iput p1, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    const/4 p1, 0x0

    .line 12
    iput p1, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO:F

    iput p1, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo:F

    const-string p1, "JQojBBcCNR8FCxsiFR4fBAI="

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bx0GHxwIQQACDQAZSlIXWw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v3, v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "RApQ"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v3, v3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOoo()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0O;->OooO0O0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_2
    return-void
.end method
