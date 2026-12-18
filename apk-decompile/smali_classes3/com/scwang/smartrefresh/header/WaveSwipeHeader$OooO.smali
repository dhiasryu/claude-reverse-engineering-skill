.class public Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;
.super Lcom/scwang/smartrefresh/header/waveswipe/AnimationImageView;
.source "WaveSwipeHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smartrefresh/header/WaveSwipeHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO"
.end annotation


# instance fields
.field public final OooO0o:Lo000OO0O/OooO0OO;

.field public final synthetic OooO0oO:Lcom/scwang/smartrefresh/header/WaveSwipeHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0oO:Lcom/scwang/smartrefresh/header/WaveSwipeHeader;

    .line 2
    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/waveswipe/AnimationImageView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lo000OO0O/OooO0OO;

    invoke-direct {v0, p2, p1}, Lo000OO0O/OooO0OO;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooO0o0(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lo000O0oo/OooOO0;->OooO00o(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooOOO(I)V

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public OooO(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooOO0o(Z)V

    return-void
.end method

.method public final OooO00o(I)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method public OooO0O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lo000OO0O/OooO0OO;->setAlpha(I)V

    return-void
.end method

.method public OooO0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO;->getIntrinsicWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO00o(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO00o(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ImageView;->measure(II)V

    return-void
.end method

.method public OooO0Oo(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method

.method public varargs OooO0o([I)V
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooO0o([I)V

    return-void
.end method

.method public OooO0o0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooO0Oo(F)V

    return-void
.end method

.method public OooO0oO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0, p1}, Lo000OO0O/OooO0OO;->OooO0oO(F)V

    return-void
.end method

.method public OooO0oo(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0, p1, p2}, Lo000OO0O/OooO0OO;->OooOO0(FF)V

    return-void
.end method

.method public OooOO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO;->start()V

    return-void
.end method

.method public OooOO0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$OooO;->OooO0o:Lo000OO0O/OooO0OO;

    invoke-virtual {v0}, Lo000OO0O/OooO0OO;->stop()V

    return-void
.end method
