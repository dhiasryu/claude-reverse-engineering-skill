.class Lcom/octopus/ad/internal/e/a$29;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->a(Ljava/lang/String;ILcom/octopus/ad/d/k$a;)V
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

.field public final synthetic g:Lcom/octopus/ad/a/d;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/octopus/ad/d/k$a;

.field public final synthetic k:Lcom/octopus/ad/internal/e/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a;Lcom/octopus/ad/a/d;ILjava/lang/String;Lcom/octopus/ad/d/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->k:Lcom/octopus/ad/internal/e/a;

    iput-object p2, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    iput p3, p0, Lcom/octopus/ad/internal/e/a$29;->h:I

    iput-object p4, p0, Lcom/octopus/ad/internal/e/a$29;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/octopus/ad/internal/e/a$29;->j:Lcom/octopus/ad/d/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->c:F

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->d:F

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lcom/octopus/ad/a/d;->c(I)V

    .line 5
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/octopus/ad/a/d;->d(I)V

    .line 6
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/octopus/ad/a/d;->b(Ljava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/octopus/ad/internal/e/a$29;->d:F

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->b:F

    sub-float v1, p1, p2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    sub-float/2addr p1, p2

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->h:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->i:Ljava/lang/String;

    const-string p2, "down"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->j:Lcom/octopus/ad/d/k$a;

    if-eqz p1, :cond_6

    .line 11
    iget-object p2, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-interface {p1, p2}, Lcom/octopus/ad/d/k$a;->a(Lcom/octopus/ad/a/d;)V

    goto/16 :goto_0

    .line 12
    :cond_2
    iget p1, p0, Lcom/octopus/ad/internal/e/a$29;->d:F

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->b:F

    sub-float v1, p1, p2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    sub-float/2addr p1, p2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->h:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->i:Ljava/lang/String;

    const-string p2, "up"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->j:Lcom/octopus/ad/d/k$a;

    if-eqz p1, :cond_6

    .line 16
    iget-object p2, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-interface {p1, p2}, Lcom/octopus/ad/d/k$a;->a(Lcom/octopus/ad/a/d;)V

    goto/16 :goto_0

    .line 17
    :cond_3
    iget p1, p0, Lcom/octopus/ad/internal/e/a$29;->c:F

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->a:F

    sub-float v1, p1, p2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    sub-float/2addr p1, p2

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->h:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->i:Ljava/lang/String;

    const-string p2, "left"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 20
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->j:Lcom/octopus/ad/d/k$a;

    if-eqz p1, :cond_6

    .line 21
    iget-object p2, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-interface {p1, p2}, Lcom/octopus/ad/d/k$a;->a(Lcom/octopus/ad/a/d;)V

    goto/16 :goto_0

    .line 22
    :cond_4
    iget p1, p0, Lcom/octopus/ad/internal/e/a$29;->c:F

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->a:F

    sub-float v1, p1, p2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6

    sub-float/2addr p1, p2

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/octopus/ad/internal/e/a$29;->h:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->i:Ljava/lang/String;

    const-string p2, "right"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 25
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->j:Lcom/octopus/ad/d/k$a;

    if-eqz p1, :cond_6

    .line 26
    iget-object p2, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-interface {p1, p2}, Lcom/octopus/ad/d/k$a;->a(Lcom/octopus/ad/a/d;)V

    goto :goto_0

    .line 27
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->a:F

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->b:F

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->c:F

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->d:F

    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->e:F

    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/octopus/ad/internal/e/a$29;->f:F

    .line 33
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lcom/octopus/ad/a/d;->a(I)V

    .line 34
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/octopus/ad/a/d;->b(I)V

    .line 35
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/octopus/ad/a/d;->a(Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/octopus/ad/a/d;->d(Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$29;->g:Lcom/octopus/ad/a/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/octopus/ad/a/d;->c(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return v0
.end method
