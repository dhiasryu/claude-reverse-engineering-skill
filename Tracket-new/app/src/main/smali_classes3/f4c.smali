.class public abstract Lf4c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lo41;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo41;

    .line 2
    .line 3
    const-string v1, "If-Modified-Since"

    .line 4
    .line 5
    const-string v2, "If-Unmodified-Since"

    .line 6
    .line 7
    const-string v3, "Date"

    .line 8
    .line 9
    const-string v4, "Expires"

    .line 10
    .line 11
    const-string v5, "Last-Modified"

    .line 12
    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lo41;-><init>(Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lf4c;->a:Lo41;

    .line 27
    .line 28
    return-void
.end method
