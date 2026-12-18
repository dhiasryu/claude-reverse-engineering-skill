.class public Lcom/ruffian/library/widget/RTextView;
.super Landroid/widget/TextView;
.source "RTextView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/TextView;"
    }
.end annotation


# instance fields
.field private mHelper:Lo000Oo0/OooO0OO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/ruffian/library/widget/RTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Lo000Oo0/OooO0OO;

    invoke-direct {v0, p1, p0, p2}, Lo000Oo0/OooO0OO;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/ruffian/library/widget/RTextView;->mHelper:Lo000Oo0/OooO0OO;

    return-void
.end method


# virtual methods
.method public bridge synthetic getHelper()Lo000Oo0/OooO00o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v0

    return-object v0
.end method

.method public getHelper()Lo000Oo0/OooO0OO;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ruffian/library/widget/RTextView;->mHelper:Lo000Oo0/OooO0OO;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object p1, p0, Lcom/ruffian/library/widget/RTextView;->mHelper:Lo000Oo0/OooO0OO;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo000Oo0/OooO0OO;->OooOooo()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ruffian/library/widget/RTextView;->mHelper:Lo000Oo0/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO0OO;->Oooo0o(Landroid/view/MotionEvent;)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lcom/ruffian/library/widget/RTextView;->mHelper:Lo000Oo0/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO0OO;->Oooo0oo(Z)V

    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ruffian/library/widget/RTextView;->mHelper:Lo000Oo0/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo000Oo0/OooO0OO;->OoooOOO(Z)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
