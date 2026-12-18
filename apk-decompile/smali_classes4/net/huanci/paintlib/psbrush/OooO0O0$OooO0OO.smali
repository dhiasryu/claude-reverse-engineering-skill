.class public Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;
.super Ljava/lang/Object;
.source "AbrLoad.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/psbrush/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation


# static fields
.field public static final OooO00o:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO00o()[S

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO00o:[S

    return-void
.end method

.method public static OooO00o()[S
    .locals 4

    const v0, 0x8001

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0xa

    .line 1
    div-int/lit16 v3, v3, 0x505

    int-to-short v3, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static OooO0O0([BI)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lnet/huanci/paintlib/psbrush/OooOO0;->OooO0oO([BI)I

    move-result p0

    .line 2
    sget-object p1, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO0OO;->OooO00o:[S

    const v0, 0x8000

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    aget-short p0, p1, p0

    return p0
.end method
