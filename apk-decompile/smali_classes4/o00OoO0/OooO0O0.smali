.class public Lo00OoO0/OooO0O0;
.super Lo00OoO0o/o000oOoO;
.source "GingerScroller.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# instance fields
.field public final OooO00o:Landroid/widget/OverScroller;

.field public OooO0O0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo00OoO0o/o000oOoO;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00OoO0/OooO0O0;->OooO0O0:Z

    .line 3
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public OooO00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OoO0/OooO0O0;->OooO0O0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo00OoO0/OooO0O0;->OooO0O0:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    return v0
.end method

.method public OooO0O0(IIIIIIIIII)V
    .locals 12

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    return-void
.end method

.method public OooO0OO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    invoke-virtual {v0, p1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    return-void
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    return v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    return v0
.end method

.method public OooO0oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO0/OooO0O0;->OooO00o:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    return v0
.end method
