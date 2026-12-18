.class Lcom/beizi/fusion/wl$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/wl;->a(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final synthetic g:Lcom/beizi/fusion/wl;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/wl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/wl$b;->g:Lcom/beizi/fusion/wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->e:F

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->f:F

    goto/16 :goto_0

    .line 4
    :cond_1
    iget p1, p0, Lcom/beizi/fusion/wl$b;->e:F

    iget p2, p0, Lcom/beizi/fusion/wl$b;->a:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41700000    # 15.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    iget p1, p0, Lcom/beizi/fusion/wl$b;->f:F

    iget v1, p0, Lcom/beizi/fusion/wl$b;->b:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/wl$b;->g:Lcom/beizi/fusion/wl;

    invoke-static {p1}, Lcom/beizi/fusion/wl;->a(Lcom/beizi/fusion/wl;)Lcom/beizi/fusion/wl$c;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/wl$b;->g:Lcom/beizi/fusion/wl;

    invoke-static {p1}, Lcom/beizi/fusion/wl;->a(Lcom/beizi/fusion/wl;)Lcom/beizi/fusion/wl$c;

    move-result-object v1

    iget p1, p0, Lcom/beizi/fusion/wl$b;->a:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iget p1, p0, Lcom/beizi/fusion/wl$b;->b:F

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    iget p1, p0, Lcom/beizi/fusion/wl$b;->c:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iget p1, p0, Lcom/beizi/fusion/wl$b;->d:F

    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    iget p1, p0, Lcom/beizi/fusion/wl$b;->a:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    iget p1, p0, Lcom/beizi/fusion/wl$b;->b:F

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    iget p1, p0, Lcom/beizi/fusion/wl$b;->c:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    iget p1, p0, Lcom/beizi/fusion/wl$b;->d:F

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-interface/range {v1 .. v9}, Lcom/beizi/fusion/wl$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->a:F

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->b:F

    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->c:F

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->d:F

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->e:F

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/wl$b;->f:F

    :cond_3
    :goto_0
    return v0
.end method
