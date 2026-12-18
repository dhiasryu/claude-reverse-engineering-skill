.class public Lcom/octopus/ad/internal/a/e;
.super Ljava/lang/Object;
.source "Push.java"

# interfaces
.implements Lcom/octopus/ad/internal/a/g;


# static fields
.field private static final c:[F

.field private static final d:[F

.field private static final e:[F

.field private static final f:[F

.field private static final g:[F

.field private static final h:[F

.field private static final i:[F

.field private static final j:[F


# instance fields
.field private a:Landroid/view/animation/Animation;

.field private b:Landroid/view/animation/Animation;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [F

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/octopus/ad/internal/a/e;->c:[F

    new-array v1, v0, [F

    .line 2
    fill-array-data v1, :array_1

    sput-object v1, Lcom/octopus/ad/internal/a/e;->d:[F

    new-array v1, v0, [F

    .line 3
    fill-array-data v1, :array_2

    sput-object v1, Lcom/octopus/ad/internal/a/e;->e:[F

    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_3

    sput-object v1, Lcom/octopus/ad/internal/a/e;->f:[F

    new-array v1, v0, [F

    .line 5
    fill-array-data v1, :array_4

    sput-object v1, Lcom/octopus/ad/internal/a/e;->g:[F

    new-array v1, v0, [F

    .line 6
    fill-array-data v1, :array_5

    sput-object v1, Lcom/octopus/ad/internal/a/e;->h:[F

    new-array v1, v0, [F

    .line 7
    fill-array-data v1, :array_6

    sput-object v1, Lcom/octopus/ad/internal/a/e;->i:[F

    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_7

    sput-object v0, Lcom/octopus/ad/internal/a/e;->j:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(JLcom/octopus/ad/internal/a/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 3
    invoke-direct {p0, p3}, Lcom/octopus/ad/internal/a/e;->a(Lcom/octopus/ad/internal/a/h;)[F

    move-result-object v1

    invoke-direct {p0, v1, v0, p1, p2}, Lcom/octopus/ad/internal/a/e;->a([FLandroid/view/animation/Interpolator;J)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/octopus/ad/internal/a/e;->a:Landroid/view/animation/Animation;

    .line 4
    invoke-direct {p0, p3}, Lcom/octopus/ad/internal/a/e;->b(Lcom/octopus/ad/internal/a/h;)[F

    move-result-object p3

    invoke-direct {p0, p3, v0, p1, p2}, Lcom/octopus/ad/internal/a/e;->a([FLandroid/view/animation/Interpolator;J)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/internal/a/e;->b:Landroid/view/animation/Animation;

    return-void
.end method

.method private a([FLandroid/view/animation/Interpolator;J)Landroid/view/animation/Animation;
    .locals 10

    .line 7
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v0, 0x1

    aget v4, p1, v0

    const/4 v0, 0x2

    aget v6, p1, v0

    const/4 v0, 0x3

    aget v8, p1, v0

    const/4 v1, 0x2

    const/4 v3, 0x2

    const/4 v5, 0x2

    const/4 v7, 0x2

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 8
    invoke-virtual {v9, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 9
    invoke-virtual {v9, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    return-object v9
.end method

.method private a(Lcom/octopus/ad/internal/a/h;)[F
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/a/e$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/octopus/ad/internal/a/e;->c:[F

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lcom/octopus/ad/internal/a/e;->f:[F

    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lcom/octopus/ad/internal/a/e;->e:[F

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Lcom/octopus/ad/internal/a/e;->d:[F

    return-object p1

    .line 6
    :cond_3
    sget-object p1, Lcom/octopus/ad/internal/a/e;->c:[F

    return-object p1
.end method

.method private b(Lcom/octopus/ad/internal/a/h;)[F
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/a/e$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/octopus/ad/internal/a/e;->g:[F

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lcom/octopus/ad/internal/a/e;->j:[F

    return-object p1

    .line 4
    :cond_1
    sget-object p1, Lcom/octopus/ad/internal/a/e;->i:[F

    return-object p1

    .line 5
    :cond_2
    sget-object p1, Lcom/octopus/ad/internal/a/e;->h:[F

    return-object p1

    .line 6
    :cond_3
    sget-object p1, Lcom/octopus/ad/internal/a/e;->g:[F

    return-object p1
.end method


# virtual methods
.method public a()Landroid/view/animation/Animation;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/internal/a/e;->a:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public b()Landroid/view/animation/Animation;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/octopus/ad/internal/a/e;->b:Landroid/view/animation/Animation;

    return-object v0
.end method
