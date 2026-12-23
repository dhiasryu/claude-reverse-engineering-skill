.class public final Lf03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lku2;
.implements Lpp0;
.implements Lcom/google/android/gms/internal/ads/zzdpm;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lf03;->h:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf03;->i:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf03;->j:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 158
    sget-object v0, Lwm;->a:Ljava/util/regex/Pattern;

    .line 159
    new-instance v0, Lvz4;

    const/16 v1, 0x16

    .line 160
    invoke-direct {v0, v1}, Lvz4;-><init>(I)V

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    sget-object v1, Lg21;->b:Lg21;

    iput-object v1, p0, Lf03;->e:Ljava/lang/Object;

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    iput-object v1, p0, Lf03;->g:Ljava/lang/Object;

    .line 165
    iput-object v0, p0, Lf03;->a:Ljava/lang/Object;

    .line 166
    new-instance v0, Lyz0;

    const-string v1, "https://oauth2.googleapis.com/token"

    invoke-direct {v0, v1}, Lyz0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf03;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lf03;->d:Ljava/lang/Object;

    .line 135
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lf03;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 136
    new-array v2, v1, [I

    iput-object v2, p0, Lf03;->f:Ljava/lang/Object;

    .line 137
    new-array v1, v1, [I

    iput-object v1, p0, Lf03;->g:Ljava/lang/Object;

    .line 138
    iput-object p1, p0, Lf03;->a:Ljava/lang/Object;

    .line 139
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lf03;->b:Ljava/lang/Object;

    const v2, 0x7f0a01b2

    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lf03;->c:Ljava/lang/Object;

    .line 141
    const-class p0, Lf03;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p0, 0x3ea

    .line 143
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p0, -0x2

    .line 144
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 145
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p0, -0x3

    .line 146
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p0, 0x7f140004

    .line 147
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p0, 0x18

    .line 148
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public synthetic constructor <init>(Lbc4;)V
    .locals 0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf03;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls12;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ls12;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ls12;->z()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Ls12;->z()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lf03;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lf03;->b:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lf03;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v3, Lki0;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x2cf

    .line 93
    .line 94
    invoke-direct/range {v3 .. v9}, Lki0;-><init>(IIIIII)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lf03;->d:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Lji0;

    .line 100
    .line 101
    const/high16 v3, -0x1000000

    .line 102
    .line 103
    const v4, -0x808081

    .line 104
    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    filled-new-array {v1, v5, v3, v4}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {}, Lf03;->f()[I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Lf03;->g()[I

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v3, v4, v5, v1}, Lji0;-><init>([I[I[II)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lf03;->e:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v1, Lui0;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v1, p1, v0, v2}, Lui0;-><init>(III)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lf03;->f:Ljava/lang/Object;

    .line 131
    .line 132
    return-void
.end method

.method public constructor <init>(Ln72;Ln72;Ln72;Lu12;Ln72;Ln72;Ln72;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lf03;->a:Ljava/lang/Object;

    .line 151
    iput-object p2, p0, Lf03;->b:Ljava/lang/Object;

    .line 152
    iput-object p3, p0, Lf03;->c:Ljava/lang/Object;

    .line 153
    iput-object p4, p0, Lf03;->d:Ljava/lang/Object;

    .line 154
    iput-object p5, p0, Lf03;->e:Ljava/lang/Object;

    .line 155
    iput-object p6, p0, Lf03;->f:Ljava/lang/Object;

    .line 156
    iput-object p7, p0, Lf03;->g:Ljava/lang/Object;

    return-void
.end method

.method public static e(IILmt;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lmt;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static f()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lf03;->h(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lf03;->h(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static g()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lf03;->h(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lf03;->h(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lf03;->h(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lf03;->h(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lf03;->h(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static h(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static i([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lmt;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, 0x0

    .line 12
    invoke-direct {v8, v0, v2, v9, v10}, Lmt;-><init>([BIIB)V

    .line 13
    .line 14
    .line 15
    move/from16 v2, p3

    .line 16
    .line 17
    move/from16 v11, p4

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    :goto_0
    invoke-virtual {v8}, Lmt;->b()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_21

    .line 27
    .line 28
    const/16 v15, 0x8

    .line 29
    .line 30
    invoke-virtual {v8, v15}, Lmt;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0xf0

    .line 35
    .line 36
    if-eq v3, v4, :cond_20

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x4

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch v3, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_17

    .line 48
    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v15, v8}, Lf03;->e(IILmt;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    goto/16 :goto_17

    .line 56
    .line 57
    :pswitch_1
    invoke-static {v6, v15, v8}, Lf03;->e(IILmt;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    goto/16 :goto_17

    .line 62
    .line 63
    :pswitch_2
    invoke-static {v6, v6, v8}, Lf03;->e(IILmt;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    goto/16 :goto_17

    .line 68
    .line 69
    :pswitch_3
    move v3, v10

    .line 70
    :goto_1
    invoke-virtual {v8, v15}, Lmt;->i(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    move/from16 v16, v3

    .line 77
    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v8}, Lmt;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x7

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    move v5, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move/from16 v16, v4

    .line 101
    .line 102
    move v5, v10

    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v8, v15}, Lmt;->i(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    move/from16 v17, v5

    .line 117
    .line 118
    move v5, v6

    .line 119
    :goto_2
    if-eqz v17, :cond_3

    .line 120
    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    aget v3, p1, v5

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    int-to-float v3, v2

    .line 129
    move v5, v4

    .line 130
    int-to-float v4, v11

    .line 131
    add-int v6, v2, v17

    .line 132
    .line 133
    int-to-float v6, v6

    .line 134
    add-int/lit8 v0, v11, 0x1

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    move/from16 v18, v6

    .line 138
    .line 139
    move v6, v0

    .line 140
    move v0, v5

    .line 141
    move/from16 v5, v18

    .line 142
    .line 143
    move/from16 v18, v2

    .line 144
    .line 145
    move-object/from16 v2, p6

    .line 146
    .line 147
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move/from16 v18, v2

    .line 152
    .line 153
    move v0, v4

    .line 154
    :goto_3
    add-int v2, v18, v17

    .line 155
    .line 156
    if-eqz v16, :cond_4

    .line 157
    .line 158
    goto/16 :goto_17

    .line 159
    .line 160
    :cond_4
    move v4, v0

    .line 161
    move/from16 v3, v16

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_4
    move v0, v4

    .line 165
    if-ne v1, v9, :cond_6

    .line 166
    .line 167
    if-nez v13, :cond_5

    .line 168
    .line 169
    sget-object v3, Lf03;->j:[B

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v3, v13

    .line 173
    :goto_4
    move-object/from16 v16, v3

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const/16 v16, 0x0

    .line 177
    .line 178
    :goto_5
    move v4, v10

    .line 179
    :goto_6
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    move/from16 v17, v0

    .line 186
    .line 187
    :goto_7
    move/from16 v18, v4

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v8}, Lmt;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {v8, v9}, Lmt;->i(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x2

    .line 204
    .line 205
    move/from16 v17, v3

    .line 206
    .line 207
    :goto_8
    move/from16 v18, v4

    .line 208
    .line 209
    :goto_9
    move v3, v10

    .line 210
    goto :goto_c

    .line 211
    :cond_8
    move/from16 v18, v0

    .line 212
    .line 213
    :goto_a
    move v3, v10

    .line 214
    move/from16 v17, v3

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_9
    invoke-virtual {v8}, Lmt;->h()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v3, v6

    .line 228
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    :goto_b
    move/from16 v18, v17

    .line 233
    .line 234
    move/from16 v17, v3

    .line 235
    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    invoke-virtual {v8, v5}, Lmt;->i(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_e

    .line 244
    .line 245
    if-eq v3, v0, :cond_d

    .line 246
    .line 247
    if-eq v3, v5, :cond_c

    .line 248
    .line 249
    if-eq v3, v9, :cond_b

    .line 250
    .line 251
    move/from16 v18, v4

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    invoke-virtual {v8, v15}, Lmt;->i(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-int/lit8 v3, v3, 0x19

    .line 259
    .line 260
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-int/lit8 v3, v3, 0x9

    .line 270
    .line 271
    invoke-virtual {v8, v6}, Lmt;->i(I)I

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    goto :goto_b

    .line 276
    :cond_d
    move/from16 v18, v4

    .line 277
    .line 278
    move/from16 v17, v5

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move/from16 v17, v0

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_c
    if-eqz v17, :cond_10

    .line 285
    .line 286
    if-eqz v7, :cond_10

    .line 287
    .line 288
    if-eqz v16, :cond_f

    .line 289
    .line 290
    aget-byte v3, v16, v3

    .line 291
    .line 292
    :cond_f
    aget v3, p1, v3

    .line 293
    .line 294
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    int-to-float v3, v2

    .line 298
    int-to-float v4, v11

    .line 299
    add-int v5, v2, v17

    .line 300
    .line 301
    int-to-float v5, v5

    .line 302
    add-int/lit8 v6, v11, 0x1

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    move/from16 v19, v2

    .line 306
    .line 307
    const/4 v10, 0x2

    .line 308
    move-object/from16 v2, p6

    .line 309
    .line 310
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_10
    move/from16 v19, v2

    .line 315
    .line 316
    move v10, v5

    .line 317
    :goto_d
    add-int v2, v19, v17

    .line 318
    .line 319
    if-eqz v18, :cond_11

    .line 320
    .line 321
    invoke-virtual {v8}, Lmt;->c()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_17

    .line 325
    .line 326
    :cond_11
    move v5, v10

    .line 327
    move/from16 v4, v18

    .line 328
    .line 329
    const/4 v6, 0x4

    .line 330
    const/4 v10, 0x0

    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :pswitch_5
    move v0, v4

    .line 334
    move v10, v5

    .line 335
    if-ne v1, v9, :cond_13

    .line 336
    .line 337
    if-nez v12, :cond_12

    .line 338
    .line 339
    sget-object v3, Lf03;->i:[B

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_12
    move-object v3, v12

    .line 343
    :goto_e
    move-object/from16 v16, v3

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_13
    if-ne v1, v10, :cond_15

    .line 347
    .line 348
    if-nez v14, :cond_14

    .line 349
    .line 350
    sget-object v3, Lf03;->h:[B

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_14
    move-object v3, v14

    .line 354
    goto :goto_e

    .line 355
    :cond_15
    const/16 v16, 0x0

    .line 356
    .line 357
    :goto_f
    const/4 v4, 0x0

    .line 358
    :goto_10
    invoke-virtual {v8, v10}, Lmt;->i(I)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    move/from16 v17, v0

    .line 365
    .line 366
    move v5, v3

    .line 367
    :goto_11
    move/from16 v18, v4

    .line 368
    .line 369
    const/4 v3, 0x4

    .line 370
    goto :goto_15

    .line 371
    :cond_16
    invoke-virtual {v8}, Lmt;->h()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_17

    .line 376
    .line 377
    invoke-virtual {v8, v9}, Lmt;->i(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    add-int/2addr v3, v9

    .line 382
    invoke-virtual {v8, v10}, Lmt;->i(I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    :goto_12
    move/from16 v17, v3

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_17
    invoke-virtual {v8}, Lmt;->h()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_18

    .line 394
    .line 395
    move/from16 v17, v0

    .line 396
    .line 397
    move/from16 v18, v4

    .line 398
    .line 399
    const/4 v3, 0x4

    .line 400
    :goto_13
    const/4 v5, 0x0

    .line 401
    goto :goto_15

    .line 402
    :cond_18
    invoke-virtual {v8, v10}, Lmt;->i(I)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_1c

    .line 407
    .line 408
    if-eq v3, v0, :cond_1b

    .line 409
    .line 410
    if-eq v3, v10, :cond_1a

    .line 411
    .line 412
    if-eq v3, v9, :cond_19

    .line 413
    .line 414
    move/from16 v18, v4

    .line 415
    .line 416
    const/4 v3, 0x4

    .line 417
    :goto_14
    const/4 v5, 0x0

    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    goto :goto_15

    .line 421
    :cond_19
    invoke-virtual {v8, v15}, Lmt;->i(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    add-int/lit8 v3, v3, 0x1d

    .line 426
    .line 427
    invoke-virtual {v8, v10}, Lmt;->i(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    goto :goto_12

    .line 432
    :cond_1a
    const/4 v3, 0x4

    .line 433
    invoke-virtual {v8, v3}, Lmt;->i(I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    add-int/lit8 v5, v5, 0xc

    .line 438
    .line 439
    invoke-virtual {v8, v10}, Lmt;->i(I)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    move/from16 v18, v4

    .line 444
    .line 445
    move/from16 v17, v5

    .line 446
    .line 447
    move v5, v6

    .line 448
    goto :goto_15

    .line 449
    :cond_1b
    const/4 v3, 0x4

    .line 450
    move/from16 v18, v4

    .line 451
    .line 452
    move/from16 v17, v10

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1c
    const/4 v3, 0x4

    .line 456
    move/from16 v18, v0

    .line 457
    .line 458
    goto :goto_14

    .line 459
    :goto_15
    if-eqz v17, :cond_1e

    .line 460
    .line 461
    if-eqz v7, :cond_1e

    .line 462
    .line 463
    if-eqz v16, :cond_1d

    .line 464
    .line 465
    aget-byte v5, v16, v5

    .line 466
    .line 467
    :cond_1d
    aget v4, p1, v5

    .line 468
    .line 469
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    .line 471
    .line 472
    move/from16 v19, v3

    .line 473
    .line 474
    int-to-float v3, v2

    .line 475
    int-to-float v4, v11

    .line 476
    add-int v5, v2, v17

    .line 477
    .line 478
    int-to-float v5, v5

    .line 479
    add-int/lit8 v6, v11, 0x1

    .line 480
    .line 481
    int-to-float v6, v6

    .line 482
    move/from16 v20, v19

    .line 483
    .line 484
    move/from16 v19, v2

    .line 485
    .line 486
    move-object/from16 v2, p6

    .line 487
    .line 488
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 489
    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_1e
    move/from16 v19, v2

    .line 493
    .line 494
    move/from16 v20, v3

    .line 495
    .line 496
    :goto_16
    add-int v2, v19, v17

    .line 497
    .line 498
    if-eqz v18, :cond_1f

    .line 499
    .line 500
    invoke-virtual {v8}, Lmt;->c()V

    .line 501
    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_1f
    move-object/from16 v7, p5

    .line 505
    .line 506
    move/from16 v4, v18

    .line 507
    .line 508
    goto/16 :goto_10

    .line 509
    .line 510
    :cond_20
    add-int/lit8 v11, v11, 0x2

    .line 511
    .line 512
    move/from16 v2, p3

    .line 513
    .line 514
    :goto_17
    move-object/from16 v7, p5

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_21
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lmt;I)Lji0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lmt;->t(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lf03;->f()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lf03;->g()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lmt;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lmt;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lmt;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lmt;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lmt;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lp73;->h(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lp73;->h(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lp73;->h(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lf03;->h(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Lji0;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v5, v6, v2, v1}, Lji0;-><init>([I[I[II)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static k(Lmt;)Lmi0;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmt;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lmt;->t(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lmt;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lmt;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lmt;->t(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lp73;->f:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lmt;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lmt;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmt;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lmt;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5}, Lmt;->l(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lmt;->l(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lmi0;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lmi0;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public synthetic a(Lcom/google/android/gms/internal/ads/zzfip;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 0

    .line 1
    iput-object p1, p0, Lf03;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic b(Lcom/google/android/gms/internal/ads/zzfjl;)Lcom/google/android/gms/internal/ads/zzddj;
    .locals 0

    .line 1
    iput-object p1, p0, Lf03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic c(Lcom/google/android/gms/internal/ads/zzfjl;)Lf03;
    .locals 0

    .line 1
    iput-object p1, p0, Lf03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic d(Lcom/google/android/gms/internal/ads/zzfip;)Lf03;
    .locals 0

    .line 1
    iput-object p1, p0, Lf03;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lf03;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln72;

    .line 4
    .line 5
    invoke-interface {v0}, Lm72;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lf03;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ln72;

    .line 14
    .line 15
    invoke-interface {v1}, Lm72;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lau1;

    .line 20
    .line 21
    iget-object v2, p0, Lf03;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ln72;

    .line 24
    .line 25
    invoke-interface {v2}, Lm72;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lpf2;

    .line 30
    .line 31
    iget-object v3, p0, Lf03;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lu12;

    .line 34
    .line 35
    invoke-virtual {v3}, Lu12;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lsc;

    .line 40
    .line 41
    iget-object v4, p0, Lf03;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ln72;

    .line 44
    .line 45
    invoke-interface {v4}, Lm72;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iget-object v5, p0, Lf03;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ln72;

    .line 54
    .line 55
    invoke-interface {v5}, Lm72;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lpf2;

    .line 60
    .line 61
    new-instance v6, Lhy1;

    .line 62
    .line 63
    const/16 v7, 0x12

    .line 64
    .line 65
    invoke-direct {v6, v7}, Lhy1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lgy1;

    .line 69
    .line 70
    const/16 v8, 0xf

    .line 71
    .line 72
    invoke-direct {v7, v8}, Lgy1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lf03;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ln72;

    .line 78
    .line 79
    invoke-interface {p0}, Lm72;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lpf2;

    .line 84
    .line 85
    new-instance v8, Lqh;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v8, Lqh;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v8, Lqh;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v2, v8, Lqh;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, v8, Lqh;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v8, Lqh;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v5, v8, Lqh;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v6, v8, Lqh;->g:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v8, Lqh;->h:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p0, v8, Lqh;->i:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v8
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf03;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lui0;

    .line 4
    .line 5
    iget-object v0, p0, Lui0;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lui0;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lui0;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lui0;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lui0;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lui0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lui0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public v([BIILju2;Le20;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lmt;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-direct {v2, v6, v3, v4, v5}, Lmt;-><init>([BIIB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lmt;->q(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lf03;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v11, v1

    .line 22
    check-cast v11, Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v1, v0, Lf03;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Landroid/graphics/Canvas;

    .line 28
    .line 29
    iget-object v1, v0, Lf03;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lui0;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2}, Lmt;->b()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    if-lt v3, v7, :cond_b

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v10, 0xf

    .line 49
    .line 50
    if-ne v7, v10, :cond_b

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v10, 0x10

    .line 57
    .line 58
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-virtual {v2}, Lmt;->f()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    add-int/2addr v14, v13

    .line 71
    mul-int/lit8 v15, v13, 0x8

    .line 72
    .line 73
    invoke-virtual {v2}, Lmt;->b()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-le v15, v5, :cond_0

    .line 78
    .line 79
    const-string v3, "Data field length exceeds limit"

    .line 80
    .line 81
    invoke-static {v3}, Lh03;->Q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lmt;->b()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2, v3}, Lmt;->t(I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_0
    const/4 v5, 0x4

    .line 94
    packed-switch v7, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_0
    iget v3, v1, Lui0;->a:I

    .line 100
    .line 101
    if-ne v12, v3, :cond_a

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Lmt;->t(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lmt;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v4}, Lmt;->t(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    move/from16 v19, v5

    .line 142
    .line 143
    move/from16 v20, v7

    .line 144
    .line 145
    move/from16 v21, v8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move/from16 v19, v16

    .line 149
    .line 150
    move/from16 v21, v17

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    :goto_1
    new-instance v15, Lki0;

    .line 157
    .line 158
    invoke-direct/range {v15 .. v21}, Lki0;-><init>(IIIIII)V

    .line 159
    .line 160
    .line 161
    iput-object v15, v1, Lui0;->h:Ljava/lang/Object;

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :pswitch_1
    iget v3, v1, Lui0;->a:I

    .line 166
    .line 167
    if-ne v12, v3, :cond_2

    .line 168
    .line 169
    invoke-static {v2}, Lf03;->k(Lmt;)Lmi0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v5, v1, Lui0;->e:Landroid/util/SparseArray;

    .line 174
    .line 175
    iget v7, v3, Lmi0;->a:I

    .line 176
    .line 177
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_2
    iget v3, v1, Lui0;->b:I

    .line 183
    .line 184
    if-ne v12, v3, :cond_a

    .line 185
    .line 186
    invoke-static {v2}, Lf03;->k(Lmt;)Lmi0;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v5, v1, Lui0;->g:Landroid/util/SparseArray;

    .line 191
    .line 192
    iget v7, v3, Lmi0;->a:I

    .line 193
    .line 194
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :pswitch_2
    iget v3, v1, Lui0;->a:I

    .line 200
    .line 201
    if-ne v12, v3, :cond_3

    .line 202
    .line 203
    invoke-static {v2, v13}, Lf03;->j(Lmt;I)Lji0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v5, v1, Lui0;->d:Landroid/util/SparseArray;

    .line 208
    .line 209
    iget v7, v3, Lji0;->a:I

    .line 210
    .line 211
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_3
    iget v3, v1, Lui0;->b:I

    .line 217
    .line 218
    if-ne v12, v3, :cond_a

    .line 219
    .line 220
    invoke-static {v2, v13}, Lf03;->j(Lmt;I)Lji0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v5, v1, Lui0;->f:Landroid/util/SparseArray;

    .line 225
    .line 226
    iget v7, v3, Lji0;->a:I

    .line 227
    .line 228
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :pswitch_3
    iget-object v7, v1, Lui0;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v7, Lni0;

    .line 236
    .line 237
    iget-object v15, v1, Lui0;->c:Landroid/util/SparseArray;

    .line 238
    .line 239
    iget v9, v1, Lui0;->a:I

    .line 240
    .line 241
    if-ne v12, v9, :cond_a

    .line 242
    .line 243
    if-eqz v7, :cond_a

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    invoke-virtual {v2, v5}, Lmt;->t(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lmt;->h()Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-virtual {v2, v4}, Lmt;->t(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    invoke-virtual {v2, v4}, Lmt;->i(I)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lmt;->i(I)I

    .line 271
    .line 272
    .line 273
    move-result v21

    .line 274
    invoke-virtual {v2, v8}, Lmt;->t(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    invoke-virtual {v2, v3}, Lmt;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    invoke-virtual {v2, v5}, Lmt;->i(I)I

    .line 286
    .line 287
    .line 288
    move-result v24

    .line 289
    invoke-virtual {v2, v8}, Lmt;->i(I)I

    .line 290
    .line 291
    .line 292
    move-result v25

    .line 293
    invoke-virtual {v2, v8}, Lmt;->t(I)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v13, v13, -0xa

    .line 297
    .line 298
    new-instance v9, Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_2
    if-lez v13, :cond_6

    .line 304
    .line 305
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v2, v8}, Lmt;->i(I)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v2, v8}, Lmt;->i(I)I

    .line 314
    .line 315
    .line 316
    const/16 v10, 0xc

    .line 317
    .line 318
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v2, v5}, Lmt;->t(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    add-int/lit8 v26, v13, -0x6

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    if-eq v4, v5, :cond_4

    .line 333
    .line 334
    if-ne v4, v8, :cond_5

    .line 335
    .line 336
    :cond_4
    const/16 v4, 0x8

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_5
    move/from16 v13, v26

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_3
    invoke-virtual {v2, v4}, Lmt;->i(I)I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4}, Lmt;->i(I)I

    .line 346
    .line 347
    .line 348
    add-int/lit8 v13, v13, -0x8

    .line 349
    .line 350
    :goto_4
    new-instance v4, Lti0;

    .line 351
    .line 352
    invoke-direct {v4, v3, v10}, Lti0;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/16 v3, 0x8

    .line 359
    .line 360
    const/4 v4, 0x3

    .line 361
    const/4 v5, 0x4

    .line 362
    const/16 v10, 0x10

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_6
    new-instance v16, Lri0;

    .line 366
    .line 367
    move-object/from16 v26, v9

    .line 368
    .line 369
    invoke-direct/range {v16 .. v26}, Lri0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v4, v16

    .line 373
    .line 374
    move/from16 v3, v17

    .line 375
    .line 376
    iget v5, v7, Lni0;->b:I

    .line 377
    .line 378
    if-nez v5, :cond_7

    .line 379
    .line 380
    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lri0;

    .line 385
    .line 386
    if-eqz v3, :cond_7

    .line 387
    .line 388
    iget-object v3, v3, Lri0;->j:Landroid/util/SparseArray;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_5
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-ge v5, v7, :cond_7

    .line 396
    .line 397
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lti0;

    .line 406
    .line 407
    iget-object v9, v4, Lri0;->j:Landroid/util/SparseArray;

    .line 408
    .line 409
    invoke-virtual {v9, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_7
    iget v3, v4, Lri0;->a:I

    .line 416
    .line 417
    invoke-virtual {v15, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :pswitch_4
    iget v3, v1, Lui0;->a:I

    .line 422
    .line 423
    if-ne v12, v3, :cond_a

    .line 424
    .line 425
    iget-object v3, v1, Lui0;->i:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Lni0;

    .line 428
    .line 429
    const/16 v4, 0x8

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Lmt;->i(I)I

    .line 432
    .line 433
    .line 434
    const/4 v5, 0x4

    .line 435
    invoke-virtual {v2, v5}, Lmt;->i(I)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v2, v8}, Lmt;->i(I)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-virtual {v2, v8}, Lmt;->t(I)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v13, v13, -0x2

    .line 447
    .line 448
    new-instance v8, Landroid/util/SparseArray;

    .line 449
    .line 450
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 451
    .line 452
    .line 453
    :goto_6
    if-lez v13, :cond_8

    .line 454
    .line 455
    invoke-virtual {v2, v4}, Lmt;->i(I)I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    invoke-virtual {v2, v4}, Lmt;->t(I)V

    .line 460
    .line 461
    .line 462
    const/16 v10, 0x10

    .line 463
    .line 464
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    invoke-virtual {v2, v10}, Lmt;->i(I)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    add-int/lit8 v13, v13, -0x6

    .line 473
    .line 474
    new-instance v4, Lpi0;

    .line 475
    .line 476
    invoke-direct {v4, v12, v15}, Lpi0;-><init>(II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v9, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const/16 v4, 0x8

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_8
    new-instance v4, Lni0;

    .line 486
    .line 487
    invoke-direct {v4, v5, v7, v8}, Lni0;-><init>(IILandroid/util/SparseArray;)V

    .line 488
    .line 489
    .line 490
    if-eqz v7, :cond_9

    .line 491
    .line 492
    iput-object v4, v1, Lui0;->i:Ljava/lang/Object;

    .line 493
    .line 494
    iget-object v3, v1, Lui0;->c:Landroid/util/SparseArray;

    .line 495
    .line 496
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 497
    .line 498
    .line 499
    iget-object v3, v1, Lui0;->d:Landroid/util/SparseArray;

    .line 500
    .line 501
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 502
    .line 503
    .line 504
    iget-object v3, v1, Lui0;->e:Landroid/util/SparseArray;

    .line 505
    .line 506
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_9
    if-eqz v3, :cond_a

    .line 511
    .line 512
    iget v3, v3, Lni0;->a:I

    .line 513
    .line 514
    if-eq v3, v5, :cond_a

    .line 515
    .line 516
    iput-object v4, v1, Lui0;->i:Ljava/lang/Object;

    .line 517
    .line 518
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lmt;->f()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    sub-int/2addr v14, v3

    .line 523
    invoke-virtual {v2, v14}, Lmt;->u(I)V

    .line 524
    .line 525
    .line 526
    :goto_8
    const/4 v4, 0x3

    .line 527
    const/4 v5, 0x0

    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_b
    iget-object v2, v1, Lui0;->i:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lni0;

    .line 533
    .line 534
    if-nez v2, :cond_c

    .line 535
    .line 536
    new-instance v12, Lf50;

    .line 537
    .line 538
    sget-object v0, Ls71;->b:Lo71;

    .line 539
    .line 540
    sget-object v13, Ldc2;->e:Ldc2;

    .line 541
    .line 542
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-direct/range {v12 .. v17}, Lf50;-><init>(Ljava/util/List;JJ)V

    .line 553
    .line 554
    .line 555
    :goto_9
    move-object/from16 v0, p5

    .line 556
    .line 557
    goto/16 :goto_15

    .line 558
    .line 559
    :cond_c
    iget-object v3, v1, Lui0;->h:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v3, Lki0;

    .line 562
    .line 563
    if-eqz v3, :cond_d

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_d
    iget-object v3, v0, Lf03;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v3, Lki0;

    .line 569
    .line 570
    :goto_a
    iget-object v4, v0, Lf03;->g:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v4, Landroid/graphics/Bitmap;

    .line 573
    .line 574
    if-eqz v4, :cond_e

    .line 575
    .line 576
    iget v5, v3, Lki0;->a:I

    .line 577
    .line 578
    const/4 v7, 0x1

    .line 579
    add-int/2addr v5, v7

    .line 580
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-ne v5, v4, :cond_f

    .line 585
    .line 586
    iget v4, v3, Lki0;->b:I

    .line 587
    .line 588
    add-int/2addr v4, v7

    .line 589
    iget-object v5, v0, Lf03;->g:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v5, Landroid/graphics/Bitmap;

    .line 592
    .line 593
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eq v4, v5, :cond_10

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_e
    const/4 v7, 0x1

    .line 601
    :cond_f
    :goto_b
    iget v4, v3, Lki0;->a:I

    .line 602
    .line 603
    add-int/2addr v4, v7

    .line 604
    iget v5, v3, Lki0;->b:I

    .line 605
    .line 606
    add-int/2addr v5, v7

    .line 607
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 608
    .line 609
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iput-object v4, v0, Lf03;->g:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 616
    .line 617
    .line 618
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    iget-object v2, v2, Lni0;->c:Landroid/util/SparseArray;

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    :goto_c
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-ge v5, v7, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Lpi0;

    .line 640
    .line 641
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    iget-object v10, v1, Lui0;->c:Landroid/util/SparseArray;

    .line 646
    .line 647
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    check-cast v9, Lri0;

    .line 652
    .line 653
    iget v10, v7, Lpi0;->a:I

    .line 654
    .line 655
    iget v12, v3, Lki0;->c:I

    .line 656
    .line 657
    add-int/2addr v10, v12

    .line 658
    iget v7, v7, Lpi0;->b:I

    .line 659
    .line 660
    iget v12, v3, Lki0;->e:I

    .line 661
    .line 662
    add-int/2addr v7, v12

    .line 663
    iget v12, v9, Lri0;->c:I

    .line 664
    .line 665
    iget v13, v9, Lri0;->f:I

    .line 666
    .line 667
    iget v14, v9, Lri0;->d:I

    .line 668
    .line 669
    add-int v15, v10, v12

    .line 670
    .line 671
    iget v8, v3, Lki0;->d:I

    .line 672
    .line 673
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    move-object/from16 v19, v2

    .line 678
    .line 679
    add-int v2, v7, v14

    .line 680
    .line 681
    move/from16 v20, v5

    .line 682
    .line 683
    iget v5, v3, Lki0;->f:I

    .line 684
    .line 685
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v6, v10, v7, v8, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 690
    .line 691
    .line 692
    iget-object v5, v1, Lui0;->d:Landroid/util/SparseArray;

    .line 693
    .line 694
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Lji0;

    .line 699
    .line 700
    if-nez v5, :cond_11

    .line 701
    .line 702
    iget-object v5, v1, Lui0;->f:Landroid/util/SparseArray;

    .line 703
    .line 704
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Lji0;

    .line 709
    .line 710
    if-nez v5, :cond_11

    .line 711
    .line 712
    iget-object v5, v0, Lf03;->e:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v5, Lji0;

    .line 715
    .line 716
    :cond_11
    iget-object v8, v9, Lri0;->j:Landroid/util/SparseArray;

    .line 717
    .line 718
    move-object/from16 v18, v6

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    :goto_d
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-ge v13, v6, :cond_17

    .line 726
    .line 727
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v16

    .line 735
    move-object/from16 v21, v8

    .line 736
    .line 737
    move-object/from16 v8, v16

    .line 738
    .line 739
    check-cast v8, Lti0;

    .line 740
    .line 741
    move/from16 v16, v12

    .line 742
    .line 743
    iget-object v12, v1, Lui0;->e:Landroid/util/SparseArray;

    .line 744
    .line 745
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    check-cast v12, Lmi0;

    .line 750
    .line 751
    if-nez v12, :cond_12

    .line 752
    .line 753
    iget-object v12, v1, Lui0;->g:Landroid/util/SparseArray;

    .line 754
    .line 755
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    move-object v12, v6

    .line 760
    check-cast v12, Lmi0;

    .line 761
    .line 762
    :cond_12
    move-object v6, v12

    .line 763
    if-eqz v6, :cond_16

    .line 764
    .line 765
    iget-boolean v12, v6, Lmi0;->b:Z

    .line 766
    .line 767
    if-eqz v12, :cond_13

    .line 768
    .line 769
    const/4 v12, 0x0

    .line 770
    :goto_e
    move-object/from16 v17, v12

    .line 771
    .line 772
    move v12, v14

    .line 773
    goto :goto_f

    .line 774
    :cond_13
    iget-object v12, v0, Lf03;->a:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v12, Landroid/graphics/Paint;

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :goto_f
    iget v14, v9, Lri0;->e:I

    .line 780
    .line 781
    move-object/from16 v22, v1

    .line 782
    .line 783
    iget v1, v8, Lti0;->a:I

    .line 784
    .line 785
    add-int/2addr v1, v10

    .line 786
    iget v8, v8, Lti0;->b:I

    .line 787
    .line 788
    add-int/2addr v8, v7

    .line 789
    move/from16 v23, v1

    .line 790
    .line 791
    const/4 v1, 0x3

    .line 792
    if-ne v14, v1, :cond_14

    .line 793
    .line 794
    iget-object v1, v5, Lji0;->d:[I

    .line 795
    .line 796
    :goto_10
    move/from16 v24, v12

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_14
    const/4 v1, 0x2

    .line 800
    if-ne v14, v1, :cond_15

    .line 801
    .line 802
    iget-object v1, v5, Lji0;->c:[I

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_15
    iget-object v1, v5, Lji0;->b:[I

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :goto_11
    iget-object v12, v6, Lmi0;->c:[B

    .line 809
    .line 810
    move/from16 v41, v13

    .line 811
    .line 812
    move-object v13, v1

    .line 813
    move/from16 v1, v16

    .line 814
    .line 815
    move/from16 v16, v8

    .line 816
    .line 817
    move v8, v15

    .line 818
    move/from16 v15, v23

    .line 819
    .line 820
    move/from16 v23, v41

    .line 821
    .line 822
    invoke-static/range {v12 .. v18}, Lf03;->i([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 823
    .line 824
    .line 825
    iget-object v12, v6, Lmi0;->d:[B

    .line 826
    .line 827
    const/4 v6, 0x1

    .line 828
    add-int/lit8 v16, v16, 0x1

    .line 829
    .line 830
    invoke-static/range {v12 .. v18}, Lf03;->i([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 831
    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_16
    move-object/from16 v22, v1

    .line 835
    .line 836
    move/from16 v23, v13

    .line 837
    .line 838
    move/from16 v24, v14

    .line 839
    .line 840
    move v8, v15

    .line 841
    move/from16 v1, v16

    .line 842
    .line 843
    const/4 v6, 0x1

    .line 844
    :goto_12
    add-int/lit8 v13, v23, 0x1

    .line 845
    .line 846
    move v12, v1

    .line 847
    move v15, v8

    .line 848
    move-object/from16 v8, v21

    .line 849
    .line 850
    move-object/from16 v1, v22

    .line 851
    .line 852
    move/from16 v14, v24

    .line 853
    .line 854
    goto/16 :goto_d

    .line 855
    .line 856
    :cond_17
    move-object/from16 v22, v1

    .line 857
    .line 858
    move v1, v12

    .line 859
    move/from16 v24, v14

    .line 860
    .line 861
    move v8, v15

    .line 862
    const/4 v6, 0x1

    .line 863
    iget-boolean v12, v9, Lri0;->b:Z

    .line 864
    .line 865
    if-eqz v12, :cond_1a

    .line 866
    .line 867
    iget v12, v9, Lri0;->e:I

    .line 868
    .line 869
    const/4 v13, 0x3

    .line 870
    if-ne v12, v13, :cond_18

    .line 871
    .line 872
    iget-object v5, v5, Lji0;->d:[I

    .line 873
    .line 874
    iget v9, v9, Lri0;->g:I

    .line 875
    .line 876
    aget v5, v5, v9

    .line 877
    .line 878
    const/4 v14, 0x2

    .line 879
    goto :goto_13

    .line 880
    :cond_18
    const/4 v14, 0x2

    .line 881
    if-ne v12, v14, :cond_19

    .line 882
    .line 883
    iget-object v5, v5, Lji0;->c:[I

    .line 884
    .line 885
    iget v9, v9, Lri0;->h:I

    .line 886
    .line 887
    aget v5, v5, v9

    .line 888
    .line 889
    goto :goto_13

    .line 890
    :cond_19
    iget-object v5, v5, Lji0;->b:[I

    .line 891
    .line 892
    iget v9, v9, Lri0;->i:I

    .line 893
    .line 894
    aget v5, v5, v9

    .line 895
    .line 896
    :goto_13
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 897
    .line 898
    .line 899
    int-to-float v5, v10

    .line 900
    int-to-float v9, v7

    .line 901
    int-to-float v8, v8

    .line 902
    int-to-float v2, v2

    .line 903
    move v12, v10

    .line 904
    move v10, v2

    .line 905
    move v2, v12

    .line 906
    move v12, v7

    .line 907
    move v7, v5

    .line 908
    move v5, v12

    .line 909
    move v12, v9

    .line 910
    move v9, v8

    .line 911
    move v8, v12

    .line 912
    move v15, v6

    .line 913
    move-object/from16 v6, v18

    .line 914
    .line 915
    move/from16 v12, v24

    .line 916
    .line 917
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 918
    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_1a
    move v15, v6

    .line 922
    move v5, v7

    .line 923
    move v2, v10

    .line 924
    move-object/from16 v6, v18

    .line 925
    .line 926
    move/from16 v12, v24

    .line 927
    .line 928
    const/4 v13, 0x3

    .line 929
    const/4 v14, 0x2

    .line 930
    :goto_14
    iget-object v7, v0, Lf03;->g:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v7, Landroid/graphics/Bitmap;

    .line 933
    .line 934
    invoke-static {v7, v2, v5, v1, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 935
    .line 936
    .line 937
    move-result-object v27

    .line 938
    int-to-float v2, v2

    .line 939
    iget v7, v3, Lki0;->a:I

    .line 940
    .line 941
    int-to-float v7, v7

    .line 942
    div-float v31, v2, v7

    .line 943
    .line 944
    int-to-float v2, v5

    .line 945
    iget v5, v3, Lki0;->b:I

    .line 946
    .line 947
    int-to-float v5, v5

    .line 948
    div-float v28, v2, v5

    .line 949
    .line 950
    int-to-float v1, v1

    .line 951
    div-float v35, v1, v7

    .line 952
    .line 953
    int-to-float v1, v12

    .line 954
    div-float v36, v1, v5

    .line 955
    .line 956
    new-instance v23, Lb50;

    .line 957
    .line 958
    const/16 v24, 0x0

    .line 959
    .line 960
    const/16 v29, 0x0

    .line 961
    .line 962
    const/16 v30, 0x0

    .line 963
    .line 964
    const/16 v32, 0x0

    .line 965
    .line 966
    const/high16 v33, -0x80000000

    .line 967
    .line 968
    const v34, -0x800001

    .line 969
    .line 970
    .line 971
    const/16 v37, 0x0

    .line 972
    .line 973
    const/high16 v38, -0x1000000

    .line 974
    .line 975
    const/16 v40, 0x0

    .line 976
    .line 977
    move-object/from16 v25, v24

    .line 978
    .line 979
    move-object/from16 v26, v24

    .line 980
    .line 981
    move/from16 v39, v33

    .line 982
    .line 983
    invoke-direct/range {v23 .. v40}, Lb50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v1, v23

    .line 987
    .line 988
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 992
    .line 993
    const/4 v2, 0x0

    .line 994
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 998
    .line 999
    .line 1000
    add-int/lit8 v5, v20, 0x1

    .line 1001
    .line 1002
    move v8, v14

    .line 1003
    move-object/from16 v2, v19

    .line 1004
    .line 1005
    move-object/from16 v1, v22

    .line 1006
    .line 1007
    goto/16 :goto_c

    .line 1008
    .line 1009
    :cond_1b
    new-instance v12, Lf50;

    .line 1010
    .line 1011
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    move-object v13, v4

    .line 1022
    invoke-direct/range {v12 .. v17}, Lf50;-><init>(Ljava/util/List;JJ)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_9

    .line 1026
    .line 1027
    :goto_15
    invoke-interface {v0, v12}, Le20;->accept(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Lzb4;
    .locals 12

    .line 1
    iget-object v0, p0, Lf03;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf03;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddm;

    .line 13
    .line 14
    const-class v1, Lcom/google/android/gms/internal/ads/zzddm;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf03;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lf03;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lzb4;

    .line 38
    .line 39
    iget-object v0, p0, Lf03;->g:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcwn;

    .line 43
    .line 44
    iget-object v0, p0, Lf03;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v0

    .line 47
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdpi;

    .line 48
    .line 49
    new-instance v6, Lcom/google/android/gms/internal/ads/zzebl;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lf03;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdkc;

    .line 58
    .line 59
    iget-object v0, p0, Lf03;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/google/android/gms/internal/ads/zzddm;

    .line 63
    .line 64
    new-instance v9, Lcom/google/android/gms/internal/ads/zzeqx;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lf03;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v10, v0

    .line 72
    check-cast v10, Lcom/google/android/gms/internal/ads/zzfjl;

    .line 73
    .line 74
    iget-object v0, p0, Lf03;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v11, v0

    .line 77
    check-cast v11, Lcom/google/android/gms/internal/ads/zzfip;

    .line 78
    .line 79
    iget-object p0, p0, Lf03;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, p0

    .line 82
    check-cast v3, Lbc4;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lzb4;-><init>(Lbc4;Lcom/google/android/gms/internal/ads/zzcwn;Lcom/google/android/gms/internal/ads/zzdpi;Lcom/google/android/gms/internal/ads/zzebl;Lcom/google/android/gms/internal/ads/zzdkc;Lcom/google/android/gms/internal/ads/zzddm;Lcom/google/android/gms/internal/ads/zzeqx;Lcom/google/android/gms/internal/ads/zzfjl;Lcom/google/android/gms/internal/ads/zzfip;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf03;->zza()Lzb4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
