.class public Lnet/huanci/paintlib/views/PaintView$o00oO0o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->setRenderRect(Landroid/graphics/Rect;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0o:I

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0oO:I

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0oo:I

    iput p5, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO:I

    iput p6, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/views/o0O00O;

    .line 4
    iget-object v1, v1, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0oO:I

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0oo:I

    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO:I

    iget v5, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->union(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0O:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v0

    iget-object v0, v0, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooO00o:Landroid/util/SparseArray;

    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/views/o0O00O;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0oO:I

    iget v2, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO0oo:I

    iget v3, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooO:I

    iget v4, p0, Lnet/huanci/paintlib/views/PaintView$o00oO0o;->OooOO0:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->union(IIII)V

    :cond_1
    return-void
.end method
