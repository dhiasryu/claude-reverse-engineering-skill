.class public Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "CantScrollVerticalLayoutManager.java"


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;->OooO00o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;->OooO00o:Z

    return-void
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/managers/CantScrollVerticalLayoutManager;->OooO00o:Z

    return v0
.end method
