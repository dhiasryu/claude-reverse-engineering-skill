.class Lcom/beizi/fusion/j4$i;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:[F

.field public final synthetic c:[F

.field public final synthetic d:[F

.field public final synthetic e:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;[F[F[F[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$i;->e:Lcom/beizi/fusion/j4;

    iput-object p2, p0, Lcom/beizi/fusion/j4$i;->a:[F

    iput-object p3, p0, Lcom/beizi/fusion/j4$i;->b:[F

    iput-object p4, p0, Lcom/beizi/fusion/j4$i;->c:[F

    iput-object p5, p0, Lcom/beizi/fusion/j4$i;->d:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 p1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/j4$i;->a:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    aput v1, v0, p1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/j4$i;->b:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    aput v1, v0, p1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/j4$i;->c:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aput v1, v0, p1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/j4$i;->d:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    aput p2, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return p1
.end method
