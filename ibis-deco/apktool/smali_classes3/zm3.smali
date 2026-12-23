.class public final Lzm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:I

.field public final b:Lcom/pubmatic/sdk/common/cache/c;

.field public final c:Lpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/cache/c;Lpj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lzm3;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lzm3;->b:Lcom/pubmatic/sdk/common/cache/c;

    .line 15
    .line 16
    iput-object p3, p0, Lzm3;->c:Lpj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, v1, :cond_0

    .line 31
    .line 32
    iget p2, p0, Lzm3;->a:I

    .line 33
    .line 34
    neg-int v4, p2

    .line 35
    int-to-float v4, v4

    .line 36
    cmpg-float v5, v4, v2

    .line 37
    .line 38
    if-gtz v5, :cond_0

    .line 39
    .line 40
    add-int/2addr v0, p2

    .line 41
    int-to-float v0, v0

    .line 42
    cmpg-float v0, v2, v0

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    cmpg-float v0, v4, v3

    .line 47
    .line 48
    if-gtz v0, :cond_0

    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-float p1, p1

    .line 52
    cmpg-float p1, v3, p1

    .line 53
    .line 54
    if-gtz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lzm3;->b:Lcom/pubmatic/sdk/common/cache/c;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Lcom/pubmatic/sdk/common/cache/c;->c(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lzm3;->c:Lpj;

    .line 68
    .line 69
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lci3;

    .line 88
    .line 89
    iget-object v0, p2, Lci3;->b:Lmr;

    .line 90
    .line 91
    iget-object p2, p2, Lci3;->c:Lw13;

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static {v1, p2, p1, v0}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    return p0
.end method
