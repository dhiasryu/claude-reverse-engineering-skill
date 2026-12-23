.class public abstract Lcom/inmobi/media/qh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v11, "creativeView"

    .line 2
    .line 3
    const-string v12, "verificationNotExecuted"

    .line 4
    .line 5
    const-string v0, "loaded"

    .line 6
    .line 7
    const-string v1, "start"

    .line 8
    .line 9
    const-string v2, "firstQuartile"

    .line 10
    .line 11
    const-string v3, "midpoint"

    .line 12
    .line 13
    const-string v4, "thirdQuartile"

    .line 14
    .line 15
    const-string v5, "complete"

    .line 16
    .line 17
    const-string v6, "mute"

    .line 18
    .line 19
    const-string v7, "unmute"

    .line 20
    .line 21
    const-string v8, "pause"

    .line 22
    .line 23
    const-string v9, "resume"

    .line 24
    .line 25
    const-string v10, "skip"

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lnx;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/inmobi/media/qh0;->a:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method
