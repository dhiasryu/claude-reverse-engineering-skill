.class Lcom/beizi/fusion/o8$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/o8$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/o8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:F

.field private c:F

.field private final d:F

.field public final synthetic e:Lcom/beizi/fusion/o8;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/o8;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/o8$c;->e:Lcom/beizi/fusion/o8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p2, p3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;->getSlideDirection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/o8$c;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, p3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;->getSlideDistance(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/beizi/fusion/o8$c;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/o8;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;Ljava/lang/String;Lcom/beizi/fusion/o8$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/o8$c;-><init>(Lcom/beizi/fusion/o8;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/o8$c;->b:F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/o8$c;->c:F

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/o8$c;->e:Lcom/beizi/fusion/o8;

    invoke-static {v0}, Lcom/beizi/fusion/o8;->a(Lcom/beizi/fusion/o8;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/o8$c;->e:Lcom/beizi/fusion/o8;

    invoke-static {p1}, Lcom/beizi/fusion/o8;->b(Lcom/beizi/fusion/o8;)V

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/o8$c;->e:Lcom/beizi/fusion/o8;

    iget-object v0, v0, Lcom/beizi/fusion/r3;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 10
    iget v3, p0, Lcom/beizi/fusion/o8$c;->b:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v0, v0

    cmpl-float v3, v3, v0

    if-gtz v3, :cond_2

    iget v3, p0, Lcom/beizi/fusion/o8$c;->c:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_8

    .line 11
    :cond_2
    iget v0, p0, Lcom/beizi/fusion/o8$c;->b:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/beizi/fusion/o8$c;->d:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/beizi/fusion/o8$c;->c:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/beizi/fusion/o8$c;->d:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/o8$c;->a:Ljava/lang/String;

    const-string v3, "all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/o8$c;->e:Lcom/beizi/fusion/o8;

    invoke-static {p1}, Lcom/beizi/fusion/o8;->b(Lcom/beizi/fusion/o8;)V

    return v1

    .line 14
    :cond_4
    iget v0, p0, Lcom/beizi/fusion/o8$c;->b:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Lcom/beizi/fusion/o8$c;->c:F

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    .line 15
    iget p1, p0, Lcom/beizi/fusion/o8$c;->b:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    const-string p1, "left"

    goto :goto_0

    :cond_5
    const-string p1, "right"

    goto :goto_0

    .line 16
    :cond_6
    iget v0, p0, Lcom/beizi/fusion/o8$c;->c:F

    cmpl-float p1, v0, p1

    if-lez p1, :cond_7

    const-string p1, "up"

    goto :goto_0

    :cond_7
    const-string p1, "down"

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/o8$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    iget-object p1, p0, Lcom/beizi/fusion/o8$c;->e:Lcom/beizi/fusion/o8;

    invoke-static {p1}, Lcom/beizi/fusion/o8;->b(Lcom/beizi/fusion/o8;)V

    :cond_8
    return v1
.end method
