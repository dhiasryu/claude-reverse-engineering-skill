.class public Lnet/huanci/hsjpro/managers/CantScrollGridManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "CantScrollGridManager.java"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO00o:Z

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO0O0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO00o:Z

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO0O0:Z

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO00o:Z

    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO0O0:Z

    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/managers/CantScrollGridManager;->OooO00o:Z

    return v0
.end method
