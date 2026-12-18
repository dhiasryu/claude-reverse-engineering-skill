.class public Lo00Oo00/o000O00;
.super Ljava/lang/Object;
.source "FastClick.java"


# static fields
.field public static OooO00o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-wide v2, Lo00Oo00/o000O00;->OooO00o:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x190

    cmp-long v4, v4, v6

    if-gtz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    .line 3
    sput-wide v0, Lo00Oo00/o000O00;->OooO00o:J

    :cond_2
    return v2
.end method
