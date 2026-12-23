.class public abstract Lcom/inmobi/media/s70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loq3;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loq3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmv2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/s70;->a:Lkf1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lcom/inmobi/media/gn0;
    .locals 2

    .line 103
    new-instance v0, Lcom/inmobi/media/gn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    return-object v0
.end method

.method public static final a(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/s70;->e(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/inmobi/media/s70;->c(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/inmobi/media/s70;->d(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v2, Lcom/inmobi/media/s70;->a:Lkf1;

    .line 14
    .line 15
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/inmobi/media/gn0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v0, Lcom/inmobi/media/gn0;->a:I

    .line 34
    .line 35
    iget v4, v1, Lcom/inmobi/media/gn0;->a:I

    .line 36
    .line 37
    iget v5, p0, Lcom/inmobi/media/gn0;->a:I

    .line 38
    .line 39
    iget v6, v2, Lcom/inmobi/media/gn0;->a:I

    .line 40
    .line 41
    filled-new-array {v4, v5, v6}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Lny3;->v(I[I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, v0, Lcom/inmobi/media/gn0;->c:I

    .line 50
    .line 51
    iget v5, v1, Lcom/inmobi/media/gn0;->c:I

    .line 52
    .line 53
    iget v6, p0, Lcom/inmobi/media/gn0;->c:I

    .line 54
    .line 55
    iget v7, v2, Lcom/inmobi/media/gn0;->c:I

    .line 56
    .line 57
    filled-new-array {v5, v6, v7}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lny3;->v(I[I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v5, v0, Lcom/inmobi/media/gn0;->b:I

    .line 66
    .line 67
    iget v6, v1, Lcom/inmobi/media/gn0;->b:I

    .line 68
    .line 69
    iget v7, p0, Lcom/inmobi/media/gn0;->b:I

    .line 70
    .line 71
    iget v8, v2, Lcom/inmobi/media/gn0;->b:I

    .line 72
    .line 73
    filled-new-array {v6, v7, v8}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v5, v6}, Lny3;->v(I[I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget v0, v0, Lcom/inmobi/media/gn0;->d:I

    .line 82
    .line 83
    iget v1, v1, Lcom/inmobi/media/gn0;->d:I

    .line 84
    .line 85
    iget p0, p0, Lcom/inmobi/media/gn0;->d:I

    .line 86
    .line 87
    iget v2, v2, Lcom/inmobi/media/gn0;->d:I

    .line 88
    .line 89
    filled-new-array {v1, p0, v2}, [I

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v0, p0}, Lny3;->v(I[I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    new-instance v0, Lcom/inmobi/media/gn0;

    .line 98
    .line 99
    invoke-direct {v0, v3, v5, v4, p0}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static final a(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 105
    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    const-string p0, "errorCode"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final a(Landroid/view/Window;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 108
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 109
    new-instance v1, Ll12;

    invoke-direct {v1, v0}, Ll12;-><init>(Landroid/view/View;)V

    .line 110
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    .line 111
    new-instance v0, Ldf3;

    .line 112
    invoke-direct {v0, p0, v1}, Lbf3;-><init>(Landroid/view/Window;Ll12;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    .line 113
    new-instance v0, Lbf3;

    invoke-direct {v0, p0, v1}, Lbf3;-><init>(Landroid/view/Window;Ll12;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    .line 114
    new-instance v0, Laf3;

    .line 115
    invoke-direct {v0, p0, v1}, Lze3;-><init>(Landroid/view/Window;Ll12;)V

    goto :goto_0

    .line 116
    :cond_2
    new-instance v0, Lze3;

    invoke-direct {v0, p0, v1}, Lze3;-><init>(Landroid/view/Window;Ll12;)V

    .line 117
    :goto_0
    invoke-virtual {v0}, Lh60;->A()V

    const/4 p0, 0x7

    .line 118
    invoke-virtual {v0, p0}, Lh60;->r(I)V

    const/16 p0, 0x80

    .line 119
    invoke-virtual {v0, p0}, Lh60;->r(I)V

    return-void

    .line 120
    :cond_3
    invoke-static {}, Lcom/inmobi/media/ud;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 121
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1606

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    return-void
.end method

.method public static final a(Landroid/view/Window;I)V
    .locals 1

    .line 122
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 123
    invoke-static {v0, p1}, Lgi0;->d(Landroid/view/WindowManager$LayoutParams;I)V

    .line 124
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p1, 0x0

    .line 125
    invoke-static {p0, p1}, Lxp;->w(Landroid/view/Window;Z)V

    return-void
.end method

.method public static final b(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/s70;->e(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/inmobi/media/s70;->c(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/inmobi/media/s70;->d(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {p0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p0}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {p0}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {p0}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v6, v0, Lcom/inmobi/media/gn0;->a:I

    .line 47
    .line 48
    iget v7, v1, Lcom/inmobi/media/gn0;->a:I

    .line 49
    .line 50
    iget v8, v2, Lcom/inmobi/media/gn0;->a:I

    .line 51
    .line 52
    filled-new-array {v7, v8, v3}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v6, v3}, Lny3;->v(I[I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v6, v0, Lcom/inmobi/media/gn0;->c:I

    .line 61
    .line 62
    iget v7, v1, Lcom/inmobi/media/gn0;->c:I

    .line 63
    .line 64
    iget v8, v2, Lcom/inmobi/media/gn0;->c:I

    .line 65
    .line 66
    filled-new-array {v7, v8, v5}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v6, v5}, Lny3;->v(I[I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, v0, Lcom/inmobi/media/gn0;->b:I

    .line 75
    .line 76
    iget v7, v1, Lcom/inmobi/media/gn0;->b:I

    .line 77
    .line 78
    iget v8, v2, Lcom/inmobi/media/gn0;->b:I

    .line 79
    .line 80
    filled-new-array {v7, v8, v4}, [I

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v6, v4}, Lny3;->v(I[I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget v0, v0, Lcom/inmobi/media/gn0;->d:I

    .line 89
    .line 90
    iget v1, v1, Lcom/inmobi/media/gn0;->d:I

    .line 91
    .line 92
    iget v2, v2, Lcom/inmobi/media/gn0;->d:I

    .line 93
    .line 94
    filled-new-array {v1, v2, p0}, [I

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, p0}, Lny3;->v(I[I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    new-instance v0, Lcom/inmobi/media/gn0;

    .line 103
    .line 104
    invoke-direct {v0, v3, v4, v5, p0}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static final b(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/ud;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 110
    invoke-static {v0, v1}, Lgi0;->d(Landroid/view/WindowManager$LayoutParams;I)V

    .line 111
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x1

    .line 112
    invoke-static {p0, v0}, Lxp;->w(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method

.method public static final c(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;
    .locals 5

    .line 1
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/inmobi/media/gn0;

    .line 22
    .line 23
    invoke-static {p0}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p0}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {}, Lcom/inmobi/media/ud;->r()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v0, Lcom/inmobi/media/gn0;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :goto_0
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v3, v2

    .line 76
    :goto_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v4, v2

    .line 88
    :goto_2
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_4
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    sget-object p0, Lcom/inmobi/media/s70;->a:Lkf1;

    .line 103
    .line 104
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/inmobi/media/gn0;

    .line 109
    .line 110
    return-object p0
.end method

.method public static final c(Landroid/view/Window;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 113
    new-instance v1, Ll12;

    invoke-direct {v1, v0}, Ll12;-><init>(Landroid/view/View;)V

    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_0

    .line 115
    new-instance v0, Ldf3;

    .line 116
    invoke-direct {v0, p0, v1}, Lbf3;-><init>(Landroid/view/Window;Ll12;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    .line 117
    new-instance v0, Lbf3;

    invoke-direct {v0, p0, v1}, Lbf3;-><init>(Landroid/view/Window;Ll12;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    .line 118
    new-instance v0, Laf3;

    .line 119
    invoke-direct {v0, p0, v1}, Lze3;-><init>(Landroid/view/Window;Ll12;)V

    goto :goto_0

    .line 120
    :cond_2
    new-instance v0, Lze3;

    invoke-direct {v0, p0, v1}, Lze3;-><init>(Landroid/view/Window;Ll12;)V

    :goto_0
    const/4 p0, 0x7

    .line 121
    invoke-virtual {v0, p0}, Lh60;->B(I)V

    const/16 p0, 0x80

    .line 122
    invoke-virtual {v0, p0}, Lh60;->B(I)V

    return-void

    .line 123
    :cond_3
    invoke-static {}, Lcom/inmobi/media/ud;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 124
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    return-void
.end method

.method public static final d(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;
    .locals 10

    .line 1
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/ud;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p0, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-virtual {p0, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-wide v4, 0x4046800000000000L    # 45.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-double v6, v0

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    mul-double/2addr v8, v6

    .line 53
    double-to-int v0, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v1

    .line 56
    :goto_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/RoundedCorner;->getRadius()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-double v6, v2

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    mul-double/2addr v8, v6

    .line 72
    double-to-int v2, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v1

    .line 75
    :goto_1
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-double v6, v3

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    mul-double/2addr v8, v6

    .line 91
    double-to-int v3, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v3, v1

    .line 94
    :goto_2
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-double v6, p0

    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    mul-double/2addr v4, v6

    .line 110
    double-to-int v1, v4

    .line 111
    :cond_3
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    new-instance v1, Lcom/inmobi/media/gn0;

    .line 128
    .line 129
    invoke-direct {v1, p0, v2, v4, v0}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    sget-object p0, Lcom/inmobi/media/s70;->a:Lkf1;

    .line 134
    .line 135
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lcom/inmobi/media/gn0;

    .line 140
    .line 141
    return-object p0
.end method

.method public static final e(Landroid/view/WindowInsets;)Lcom/inmobi/media/gn0;
    .locals 4

    .line 1
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/inmobi/media/ud;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/inmobi/media/gn0;

    .line 22
    .line 23
    invoke-static {p0}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p0}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {}, Lcom/inmobi/media/ud;->s()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/inmobi/media/gn0;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/inmobi/media/gn0;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_1
    sget-object p0, Lcom/inmobi/media/s70;->a:Lkf1;

    .line 88
    .line 89
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/inmobi/media/gn0;

    .line 94
    .line 95
    return-object p0
.end method
