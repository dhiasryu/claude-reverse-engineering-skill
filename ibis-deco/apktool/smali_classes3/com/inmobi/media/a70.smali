.class public final Lcom/inmobi/media/a70;
.super Lcom/inmobi/media/fn0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/b70;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/a70;->a:Lcom/inmobi/media/b70;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/media/fn0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/wz;Lcom/inmobi/media/hn0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/a70;->a:Lcom/inmobi/media/b70;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/b70;->a(Lcom/inmobi/media/wz;Lcom/inmobi/media/hn0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/a70;->a:Lcom/inmobi/media/b70;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/inmobi/media/hn0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/inmobi/media/gn0;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget p2, p1, Lcom/inmobi/media/gn0;->b:I

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget p2, p1, Lcom/inmobi/media/gn0;->c:I

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/b70;->setCloseAssetArea(Lcom/inmobi/media/gn0;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/inmobi/media/s70;->a:Lkf1;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getRoute()Lcom/inmobi/media/c80;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/inmobi/media/c80;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "default"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getWebViewFactory()Lcom/inmobi/media/vm0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/inmobi/media/vm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/inmobi/media/b70;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p1, p0

    .line 69
    :goto_0
    if-eqz p1, :cond_b

    .line 70
    .line 71
    iget-object p0, p0, Lcom/inmobi/media/b70;->h1:Lcom/inmobi/media/gn0;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const v0, 0xfffc

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    instance-of v0, p2, Lcom/inmobi/media/fd;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    check-cast p2, Lcom/inmobi/media/fd;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object p2, v1

    .line 96
    :goto_1
    if-nez p2, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0xfffb

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v0, p1, Lcom/inmobi/media/fd;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    check-cast p1, Lcom/inmobi/media/fd;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v1

    .line 118
    :goto_2
    if-nez p1, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    instance-of v0, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object p2, v1

    .line 133
    :goto_3
    if-nez p2, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    :cond_9
    if-nez v1, :cond_a

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    iget p1, p0, Lcom/inmobi/media/gn0;->b:I

    .line 151
    .line 152
    iget v0, p0, Lcom/inmobi/media/gn0;->c:I

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-virtual {p2, v2, p1, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lcom/inmobi/media/gn0;->b:I

    .line 159
    .line 160
    iget p0, p0, Lcom/inmobi/media/gn0;->c:I

    .line 161
    .line 162
    invoke-virtual {v1, v2, p1, p0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_4
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 166
    iget-object p0, p0, Lcom/inmobi/media/a70;->a:Lcom/inmobi/media/b70;

    invoke-virtual {p0}, Lcom/inmobi/media/b70;->getViewState()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Hidden"

    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
