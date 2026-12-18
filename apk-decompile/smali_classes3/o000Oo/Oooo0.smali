.class public Lo000Oo/Oooo0;
.super Ljava/lang/Object;
.source "RxTool.java"


# static fields
.field public static OooO00o:J


# direct methods
.method public static OooO00o(I)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-wide v2, Lo000Oo/Oooo0;->OooO00o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    sput-wide v0, Lo000Oo/Oooo0;->OooO00o:J

    const/4 p0, 0x0

    return p0
.end method
