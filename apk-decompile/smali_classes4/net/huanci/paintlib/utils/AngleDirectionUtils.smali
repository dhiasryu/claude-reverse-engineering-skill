.class public Lnet/huanci/paintlib/utils/AngleDirectionUtils;
.super Ljava/lang/Object;
.source "AngleDirectionUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;
    }
.end annotation


# direct methods
.method public static OooO00o(DD)Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;
    .locals 2

    sub-double/2addr p2, p0

    const-wide p0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr p0, p2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p0, v0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    sub-double/2addr p2, p0

    const-wide p0, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double p0, p2, p0

    if-lez p0, :cond_0

    .line 2
    sget-object p0, Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;->COUNTER_CLOCKWISE:Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;

    return-object p0

    :cond_0
    const-wide p0, -0x4224832026284245L    # -1.0E-10

    cmpg-double p0, p2, p0

    if-gez p0, :cond_1

    .line 3
    sget-object p0, Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;->CLOCKWISE:Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;->SAME:Lnet/huanci/paintlib/utils/AngleDirectionUtils$RotationDirection;

    return-object p0
.end method
