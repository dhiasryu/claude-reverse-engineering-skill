.class public final Lfx9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lanc;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfx9;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpg-float p3, p1, p2

    .line 7
    .line 8
    if-gtz p3, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    const p3, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, p3

    .line 15
    iget p0, p0, Lfx9;->a:F

    .line 16
    .line 17
    cmpg-float p3, p0, p2

    .line 18
    .line 19
    if-gez p3, :cond_1

    .line 20
    .line 21
    move p0, p2

    .line 22
    :cond_1
    mul-float/2addr p1, p0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float p0, p0, p3

    .line 31
    .line 32
    if-gtz p0, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    return p2
.end method
