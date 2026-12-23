.class public final Lrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf;
.implements Lqf;
.implements Li70;
.implements Lj70;
.implements Lh34;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lrf;->a:I

    packed-switch p1, :pswitch_data_0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance p1, Lh41;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh41;-><init>(I)V

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 126
    iput p1, p0, Lrf;->b:I

    .line 127
    iput p1, p0, Lrf;->c:I

    return-void

    .line 128
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 129
    new-array p1, p1, [Lrf;

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 130
    iput p1, p0, Lrf;->b:I

    .line 131
    iput p1, p0, Lrf;->c:I

    return-void

    .line 132
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance p1, Lh41;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lh41;-><init>(I)V

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 134
    iput p1, p0, Lrf;->b:I

    .line 135
    iput p1, p0, Lrf;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, Lrf;->a:I

    packed-switch p3, :pswitch_data_0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    .line 117
    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, Lrf;->d:Ljava/lang/Object;

    .line 118
    iput p1, p0, Lrf;->b:I

    .line 119
    iput p2, p0, Lrf;->c:I

    return-void

    .line 120
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 121
    iput-object p3, p0, Lrf;->d:Ljava/lang/Object;

    .line 122
    iput p1, p0, Lrf;->b:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 123
    :cond_0
    iput p1, p0, Lrf;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILvq1;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lrf;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrf;->b:I

    iput p2, p0, Lrf;->c:I

    iput-object p3, p0, Lrf;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lrf;->c:I

    .line 16
    .line 17
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lg92;->g:[I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget v3, p0, Lrf;->b:I

    .line 41
    .line 42
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lrf;->b:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget v3, p0, Lrf;->c:I

    .line 53
    .line 54
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Lrf;->c:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    const-string v4, "layout"

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    new-instance v3, Lu10;

    .line 84
    .line 85
    invoke-direct {v3}, Lu10;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lu10;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzge;Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, Lrf;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzge;->b:Lcom/google/android/gms/internal/ads/zzey;

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 111
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result v0

    const-string v1, "audio/raw"

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->K:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 112
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfq;->f(I)I

    move-result v1

    mul-int/2addr v1, p2

    .line 113
    rem-int p2, v0, v1

    if-eqz p2, :cond_0

    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p2, p2, 0x42

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p2, v2

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Audio sample size mismatch. stsd sample size: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", stsz sample size: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    iput v0, p0, Lrf;->b:I

    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    move-result p1

    iput p1, p0, Lrf;->c:I

    return-void
.end method

.method public constructor <init>(Leb;II)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lrf;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    iput p2, p0, Lrf;->b:I

    iput p3, p0, Lrf;->c:I

    return-void
.end method

.method public constructor <init>(Lkf;Lnv0;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lrf;->a:I

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iget-object p1, p1, Lkf;->c:La83;

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 139
    invoke-virtual {p1, v0}, La83;->E(I)V

    .line 140
    invoke-virtual {p1}, La83;->v()I

    move-result v0

    .line 141
    const-string v1, "audio/raw"

    iget-object v2, p2, Lnv0;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 142
    iget v1, p2, Lnv0;->A:I

    iget p2, p2, Lnv0;->y:I

    invoke-static {v1, p2}, Ln73;->o(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 143
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 144
    :cond_0
    invoke-static {}, Lgs2;->g0()V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 145
    :cond_2
    iput v0, p0, Lrf;->b:I

    .line 146
    invoke-virtual {p1}, La83;->v()I

    move-result p1

    iput p1, p0, Lrf;->c:I

    return-void
.end method

.method public constructor <init>(Llf;Landroidx/media3/common/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lrf;->a:I

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iget-object p1, p1, Llf;->c:Ls12;

    iput-object p1, p0, Lrf;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 149
    invoke-virtual {p1, v0}, Ls12;->F(I)V

    .line 150
    invoke-virtual {p1}, Ls12;->x()I

    move-result v0

    .line 151
    const-string v1, "audio/raw"

    iget-object v2, p2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 152
    iget v1, p2, Landroidx/media3/common/b;->C:I

    iget p2, p2, Landroidx/media3/common/b;->A:I

    invoke-static {v1, p2}, Lp73;->v(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 153
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 154
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh03;->Q(Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 155
    :cond_2
    iput v0, p0, Lrf;->b:I

    .line 156
    invoke-virtual {p1}, Ls12;->x()I

    move-result p1

    iput p1, p0, Lrf;->c:I

    return-void
.end method


# virtual methods
.method public L()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lrf;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lrf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzey;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    return v1
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lrf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lrf;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lrf;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lrf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lrf;->c:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lrf;->c:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 2

    .line 1
    iget v0, p0, Lrf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iget v1, p0, Lrf;->b:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ls12;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls12;->x()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    return v1

    .line 20
    :pswitch_0
    const/4 v0, -0x1

    .line 21
    iget v1, p0, Lrf;->b:I

    .line 22
    .line 23
    if-ne v1, v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lrf;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, La83;

    .line 28
    .line 29
    invoke-virtual {p0}, La83;->v()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvq1;

    .line 4
    .line 5
    iget v1, v0, Lvq1;->a:I

    .line 6
    .line 7
    iget v0, v0, Lvq1;->b:I

    .line 8
    .line 9
    filled-new-array {v1, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    if-ge v2, v5, :cond_1

    .line 19
    .line 20
    aget v6, v0, v2

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    move v6, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    if-ge v2, v5, :cond_3

    .line 31
    .line 32
    aget v6, v0, v2

    .line 33
    .line 34
    if-eq v6, v4, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v6, v4

    .line 41
    :goto_2
    iget v0, p0, Lrf;->b:I

    .line 42
    .line 43
    iget p0, p0, Lrf;->c:I

    .line 44
    .line 45
    filled-new-array {v0, v4, p0, v6}, [I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move v0, v1

    .line 50
    :goto_3
    if-ge v0, v3, :cond_5

    .line 51
    .line 52
    aget v2, p0, v0

    .line 53
    .line 54
    if-ne v2, v3, :cond_4

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move v0, v1

    .line 62
    :goto_4
    if-ge v0, v3, :cond_7

    .line 63
    .line 64
    aget v2, p0, v0

    .line 65
    .line 66
    if-eq v2, v4, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move v2, v4

    .line 73
    :goto_5
    if-eq v2, v4, :cond_a

    .line 74
    .line 75
    if-eq v2, v5, :cond_9

    .line 76
    .line 77
    const/4 p0, 0x3

    .line 78
    if-eq v2, p0, :cond_a

    .line 79
    .line 80
    if-ne v2, v3, :cond_8

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_9
    return v4

    .line 86
    :cond_a
    :goto_6
    return v1
.end method

.method public e(II)B
    .locals 0

    .line 1
    iget-object p0, p0, Lrf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[B

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public f(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[B

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    int-to-byte p2, p3

    .line 8
    aput-byte p2, p0, p1

    .line 9
    .line 10
    return-void
.end method

.method public g(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[B

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    int-to-byte p2, p3

    .line 8
    aput-byte p2, p0, p1

    .line 9
    .line 10
    return-void
.end method

.method public h()Lk70;
    .locals 3

    .line 1
    new-instance v0, Lob0;

    .line 2
    .line 3
    iget-object v1, p0, Lrf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh41;

    .line 6
    .line 7
    iget v2, p0, Lrf;->b:I

    .line 8
    .line 9
    iget p0, p0, Lrf;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0, v1}, Lob0;-><init>(IILh41;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public h()Ll70;
    .locals 3

    .line 15
    new-instance v0, Lpb0;

    iget-object v1, p0, Lrf;->d:Ljava/lang/Object;

    check-cast v1, Lh41;

    iget v2, p0, Lrf;->b:I

    iget p0, p0, Lrf;->c:I

    invoke-direct {v0, v2, p0, v1}, Lpb0;-><init>(IILh41;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lrf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget v1, p0, Lrf;->b:I

    .line 14
    .line 15
    mul-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    iget v3, p0, Lrf;->c:I

    .line 18
    .line 19
    mul-int/2addr v2, v3

    .line 20
    add-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-ge v4, v3, :cond_3

    .line 28
    .line 29
    iget-object v5, p0, Lrf;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, [[B

    .line 32
    .line 33
    aget-object v5, v5, v4

    .line 34
    .line 35
    move v6, v2

    .line 36
    :goto_1
    if-ge v6, v1, :cond_2

    .line 37
    .line 38
    aget-byte v7, v5, v6

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v7, v8, :cond_0

    .line 44
    .line 45
    const-string v7, "  "

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const-string v7, " 1"

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v7, " 0"

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v5, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public zza()I
    .locals 0

    .line 1
    iget p0, p0, Lrf;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public zzb()I
    .locals 0

    .line 1
    iget p0, p0, Lrf;->b:I

    .line 2
    .line 3
    return p0
.end method
