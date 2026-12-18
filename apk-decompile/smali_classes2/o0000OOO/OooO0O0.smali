.class public final Lo0000OOO/OooO0O0;
.super Ljava/lang/Object;
.source "StyleSetter.java"

# interfaces
.implements Lo0000OOO/OooO00o;


# instance fields
.field public OooO0o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public clearShapeStyle()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public setElevationShadow(F)V
    .locals 1

    const/high16 v0, -0x1000000

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000OOO/OooO0O0;->setElevationShadow(IF)V

    return-void
.end method

.method public setElevationShadow(IF)V
    .locals 1

    .line 2
    iget-object v0, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object p1, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 4
    iget-object p1, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOvalRectShape()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lo0000OOO/OooO0O0;->setOvalRectShape(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setOvalRectShape(Landroid/graphics/Rect;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 2
    iget-object v0, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    iget-object v0, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    new-instance v1, Lo0000OOO/OooO0OO;

    invoke-direct {v1, p1}, Lo0000OOO/OooO0OO;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public setRoundRectShape(F)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lo0000OOO/OooO0O0;->setRoundRectShape(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public setRoundRectShape(Landroid/graphics/Rect;F)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 2
    iget-object v0, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    iget-object v0, p0, Lo0000OOO/OooO0O0;->OooO0o:Landroid/view/View;

    new-instance v1, Lo0000OOO/OooO0o;

    invoke-direct {v1, p2, p1}, Lo0000OOO/OooO0o;-><init>(FLandroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method
