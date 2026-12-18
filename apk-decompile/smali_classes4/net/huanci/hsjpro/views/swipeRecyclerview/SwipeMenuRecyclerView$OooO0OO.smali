.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;
.super Ljava/lang/Object;
.source "SwipeMenuRecyclerView.java"

# interfaces
.implements Lo00OoO/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# instance fields
.field public OooO0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

.field public OooO0oO:Lo00OoO/OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;Lo00OoO/OooO0OO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;->OooO0oO:Lo00OoO/OooO0OO;

    return-void
.end method


# virtual methods
.method public OooO0OO(Landroid/view/View;I)V
    .locals 1

    if-ltz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooO0OO;->OooO0oO:Lo00OoO/OooO0OO;

    invoke-interface {v0, p1, p2}, Lo00OoO/OooO0OO;->OooO0OO(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
