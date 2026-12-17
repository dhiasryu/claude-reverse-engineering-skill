.class public final Lch3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lo00;


# static fields
.field public static final B:Lch3;


# instance fields
.field public final synthetic A:Lm00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lch3;

    .line 2
    .line 3
    invoke-direct {v0}, Lch3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lch3;->B:Lch3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo70;->c:Lm00;

    .line 5
    .line 6
    iput-object v0, p0, Lch3;->A:Lm00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lch3;->A:Lm00;

    .line 2
    .line 3
    iget p0, p0, Lm00;->E:F

    .line 4
    .line 5
    return p0
.end method

.method public final m(Lpj2;I[I[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo70;->c:Lm00;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lm00;->m(Lpj2;I[I[I)V

    .line 7
    .line 8
    .line 9
    array-length p0, p3

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    aget p1, p4, p0

    .line 15
    .line 16
    aget p3, p3, p0

    .line 17
    .line 18
    sub-int/2addr p2, p3

    .line 19
    div-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aput p1, p4, p0

    .line 26
    .line 27
    :cond_0
    return-void
.end method
