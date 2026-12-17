.class public abstract Ltlc;
.super Lz43;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final l:Lgo5;

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz43;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Logc;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, Logc;-><init>(B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltlc;->l:Lgo5;

    .line 18
    .line 19
    const v0, 0xf4240

    .line 20
    .line 21
    .line 22
    iput v0, p0, Ltlc;->m:I

    .line 23
    .line 24
    iput v0, p0, Ltlc;->n:I

    .line 25
    .line 26
    const v0, 0x2625a0

    .line 27
    .line 28
    .line 29
    iput v0, p0, Ltlc;->o:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lz43;->h:J

    .line 2
    .line 3
    iget v2, p0, Ltlc;->m:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v4

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-gtz v4, :cond_0

    .line 14
    .line 15
    move v4, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-ltz v4, :cond_1

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    long-to-float v4, v0

    .line 24
    long-to-float v2, v2

    .line 25
    div-float/2addr v4, v2

    .line 26
    :goto_0
    iget v2, p0, Ltlc;->n:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    iget p0, p0, Ltlc;->o:I

    .line 30
    .line 31
    int-to-long v7, p0

    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-gtz p0, :cond_2

    .line 35
    .line 36
    move p0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    cmp-long p0, v0, v7

    .line 39
    .line 40
    if-ltz p0, :cond_3

    .line 41
    .line 42
    move p0, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    sub-long/2addr v0, v2

    .line 45
    long-to-float p0, v0

    .line 46
    sub-long/2addr v7, v2

    .line 47
    long-to-float v0, v7

    .line 48
    div-float/2addr p0, v0

    .line 49
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-static {p0, v0, v5, v4}, Lma5;->a(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0, v6, v5}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/high16 v0, 0x437f0000    # 255.0f

    .line 60
    .line 61
    mul-float/2addr p0, v0

    .line 62
    float-to-int p0, p0

    .line 63
    return p0
.end method
