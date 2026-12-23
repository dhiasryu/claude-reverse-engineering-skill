.class Lcom/bytedance/adsdk/ahm/noq$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/noq;->kus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:I

.field final synthetic rz:I

.field final synthetic uq:Lcom/bytedance/adsdk/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/ahm/noq$11;->kgy:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/ahm/noq$11;->ahm:I

    .line 6
    .line 7
    iput p4, p0, Lcom/bytedance/adsdk/ahm/noq$11;->rz:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->getFrame()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq$11;->kgy:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->getFrame()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq$11;->kgy:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->getFrame()I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->ahm:I

    .line 36
    .line 37
    if-ltz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->rz:I

    .line 40
    .line 41
    if-ltz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->vs(Lcom/bytedance/adsdk/ahm/noq;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$11;->uq:Lcom/bytedance/adsdk/ahm/noq;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->noq()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
