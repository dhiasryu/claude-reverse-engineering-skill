.class public Lcom/bytedance/sdk/openadsdk/core/widget/gm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;
    }
.end annotation


# instance fields
.field private ahm:Landroid/widget/TextView;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

.field private fi:Landroid/view/ViewGroup;

.field private kgy:Landroid/view/View;

.field private noq:Z

.field private rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

.field private yo:Lbj3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->noq:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    return-object p0
.end method

.method private ahm()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->yo:Lbj3;

    .line 3
    .line 4
    return-void
.end method

.method private kgy(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 137
    instance-of p0, p1, Landroid/widget/RelativeLayout;

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 138
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 139
    :cond_0
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    .line 140
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 141
    :cond_1
    instance-of p0, p1, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    .line 142
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 126
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 128
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/vs/ct;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/vs/ct;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    .line 129
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->vai:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm:Landroid/widget/TextView;

    .line 132
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->ids:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 134
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 136
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private kgy(Lbj3;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;->nu()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-wide v0, p1, Lbj3;->c:J

    .line 27
    .line 28
    long-to-double v0, v0

    .line 29
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    mul-double/2addr v0, v2

    .line 32
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    .line 33
    .line 34
    div-double/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    .line 40
    .line 41
    const-string v2, "tt_video_without_wifi_tips"

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    .line 83
    .line 84
    const-string v0, "tt_video_bytesize"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/view/View;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    .line 117
    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz()V

    return-void
.end method

.method private kgy(I)Z
    .locals 3

    .line 149
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 150
    :cond_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->noq:Z

    if-nez p1, :cond_3

    .line 151
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

    if-eqz p1, :cond_2

    .line 152
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;->ra()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 153
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {p1, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->ct(Lcj3;Landroid/view/View;)V

    .line 154
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;

    invoke-interface {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;Ljava/lang/String;)V

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->yo:Lbj3;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Lbj3;Z)V

    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method private rz()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private uq()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 124
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    .line 125
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;)V
    .locals 0

    .line 143
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

    .line 144
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    return-void
.end method

.method public kgy(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 156
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm()V

    .line 157
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq()V

    return-void
.end method

.method public kgy()Z
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(ILbj3;Z)Z
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Landroid/content/Context;Landroid/view/View;Z)V

    .line 147
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->yo:Lbj3;

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    return v1

    .line 148
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(I)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method
