.class final enum Lcom/google/common/flogger/backend/FormatType$4;
.super Lcom/google/common/flogger/backend/FormatType;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/flogger/backend/FormatType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    instance-of p0, p1, Ljava/lang/Long;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p1, Ljava/lang/Byte;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    instance-of p0, p1, Ljava/lang/Short;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    instance-of p0, p1, Ljava/math/BigInteger;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method
