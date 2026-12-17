.class public final Ln5b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lanc;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ln5b;->a:I

    .line 5
    .line 6
    iput p2, p0, Ln5b;->b:F

    .line 7
    .line 8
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
    move-result p2

    .line 5
    const p3, 0x3df5c28f    # 0.12f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p2, p3

    .line 9
    iget p3, p0, Ln5b;->a:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    mul-float/2addr p3, p2

    .line 13
    iget p0, p0, Ln5b;->b:F

    .line 14
    .line 15
    mul-float/2addr p3, p0

    .line 16
    mul-float/2addr p3, p1

    .line 17
    return p3
.end method
