.class public final Lcom/inmobi/media/vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/inmobi/media/am;

.field public c:I

.field public d:I

.field public final e:Lty;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/inmobi/media/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/vo;->a:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/media/vo;->b:Lcom/inmobi/media/am;

    .line 7
    .line 8
    new-instance p1, Luy;

    .line 9
    .line 10
    invoke-direct {p1}, Luy;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p2, Li63;->a:Li63;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcd1;->L(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/inmobi/media/vo;->e:Lty;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/vo;->b:Lcom/inmobi/media/am;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/inmobi/media/dp;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "close called"

    .line 8
    .line 9
    check-cast v0, Lcom/inmobi/media/bm;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/vo;->a:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    div-float/2addr v0, v1

    .line 29
    invoke-static {v0}, Lcom/inmobi/media/ba;->b(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/inmobi/media/vo;->c:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/inmobi/media/vo;->a:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-static {}, Lcom/inmobi/media/ie;->b()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-static {v0}, Lcom/inmobi/media/ba;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/inmobi/media/vo;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/inmobi/media/vo;->a:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/inmobi/media/nm;->d:La40;

    .line 63
    .line 64
    new-instance v1, Lcom/inmobi/media/uo;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/uo;-><init>(Lcom/inmobi/media/vo;Lc30;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-static {v0, v2, v1, v3}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    iget-object p0, p0, Lcom/inmobi/media/vo;->b:Lcom/inmobi/media/am;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    sget-object v1, Lcom/inmobi/media/dp;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "SDK encountered unexpected error in JavaScriptBridge$1.onGlobalLayout(); "

    .line 86
    .line 87
    invoke-static {v2, v0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast p0, Lcom/inmobi/media/bm;

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/bm;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
