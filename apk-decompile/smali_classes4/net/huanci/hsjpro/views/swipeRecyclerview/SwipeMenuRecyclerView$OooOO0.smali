.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;
.super Ljava/lang/Object;
.source "SwipeMenuRecyclerView.java"

# interfaces
.implements Lo00OoO/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOO0"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

.field public OooO0O0:Lo00OoO/OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;Lo00OoO/OooOOO0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;->OooO0O0:Lo00OoO/OooOOO0;

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoO/OooO;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo00OoO/OooO;->OooO0O0()I

    move-result v0

    if-ltz v0, :cond_0

    .line 2
    iput v0, p1, Lo00OoO/OooO;->OooO0o0:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeMenuRecyclerView$OooOO0;->OooO0O0:Lo00OoO/OooOOO0;

    invoke-interface {v0, p1}, Lo00OoO/OooOOO0;->OooO00o(Lo00OoO/OooO;)V

    :cond_0
    return-void
.end method
