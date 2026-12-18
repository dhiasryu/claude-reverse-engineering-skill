.class public Lcom/ruffian/library/widget/RConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "RConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation


# instance fields
.field private mHelper:Lo000Oo0/OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/ruffian/library/widget/RConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/ruffian/library/widget/RConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lo000Oo0/OooO00o;

    invoke-direct {p3, p1, p0, p2}, Lo000Oo0/OooO00o;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/ruffian/library/widget/RConstraintLayout;->mHelper:Lo000Oo0/OooO00o;

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/ruffian/library/widget/RConstraintLayout;->mHelper:Lo000Oo0/OooO00o;

    invoke-virtual {v0, p1}, Lo000Oo0/OooO00o;->OooO0OO(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getHelper()Lo000Oo0/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ruffian/library/widget/RConstraintLayout;->mHelper:Lo000Oo0/OooO00o;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    iget-object v0, p0, Lcom/ruffian/library/widget/RConstraintLayout;->mHelper:Lo000Oo0/OooO00o;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lo000Oo0/OooO00o;->OooOO0o(ZIIII)V

    return-void
.end method
