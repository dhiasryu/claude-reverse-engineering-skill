.class public abstract Lb8a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lb8a;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Leg4;)Lga2;
    .locals 3

    .line 1
    sget-object v0, Ljq1;->e:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpj2;

    .line 8
    .line 9
    invoke-interface {v0}, Lpj2;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Leg4;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lap1;->a:Lb16;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lhm8;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lhm8;-><init>(Lpj2;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lga2;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lga2;-><init>(Luz3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lga2;

    .line 41
    .line 42
    return-object v2
.end method
