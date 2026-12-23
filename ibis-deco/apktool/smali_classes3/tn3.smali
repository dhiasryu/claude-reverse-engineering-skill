.class public final Ltn3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lvo3;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lco3;

.field public final c:F

.field public final d:Lpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx13;ILpj;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ltn3;->d:Lpj;

    .line 5
    .line 6
    new-instance v0, Lco3;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p4}, Lco3;-><init>(Landroid/content/Context;Lx13;Lpj;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltn3;->b:Lco3;

    .line 12
    .line 13
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {p4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p4, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {p4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Ltn3;->a:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v0, -0x2

    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    const v1, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p4, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lx13;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2}, Ls80;->b(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Landroid/widget/TextView;->setSingleLine()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x186a0

    .line 68
    .line 69
    .line 70
    if-lt p3, p1, :cond_0

    .line 71
    .line 72
    const/high16 p1, 0x3f000000    # 0.5f

    .line 73
    .line 74
    :goto_0
    iput p1, p0, Ltn3;->c:F

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const/16 p1, 0x2710

    .line 78
    .line 79
    if-lt p3, p1, :cond_1

    .line 80
    .line 81
    const p1, 0x3f266666    # 0.65f

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iput v1, p0, Ltn3;->c:F

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lqn3;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget v0, p1, Lqn3;->b:I

    .line 4
    .line 5
    div-int/lit16 v0, v0, 0x3e8

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ltn3;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltn3;->b:Lco3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lqn3;->d:F

    .line 30
    .line 31
    iput p1, v0, Lco3;->d:F

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Ltn3;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    iget p3, p0, Ltn3;->c:F

    .line 12
    .line 13
    mul-float/2addr p2, p3

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ltn3;->d:Lpj;

    .line 25
    .line 26
    iget-object p0, p0, Lpj;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lci3;

    .line 45
    .line 46
    iget-object p3, p2, Lci3;->b:Lmr;

    .line 47
    .line 48
    iget-object p2, p2, Lci3;->c:Lw13;

    .line 49
    .line 50
    const/4 p4, 0x6

    .line 51
    invoke-static {p4, p2, p1, p3}, Lmb1;->c(ILw13;Ljava/lang/String;Lmr;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method
