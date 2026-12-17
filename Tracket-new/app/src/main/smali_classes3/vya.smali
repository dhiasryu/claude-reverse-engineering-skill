.class public final Lvya;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lng9;
.implements Lgx2;


# instance fields
.field public final a:Lng9;

.field public final b:B


# direct methods
.method public constructor <init>(Lng9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvya;->a:Lng9;

    .line 5
    .line 6
    iput-byte p2, p0, Lvya;->b:B

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p0, p2, p1}, Loe2;->f(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final a(I)Lng9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvya;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lvya;

    .line 7
    .line 8
    iget-object p0, p0, Lvya;->a:Lng9;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lvya;-><init>(Lng9;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)Lng9;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvya;->b:B

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Loh3;->a:Loh3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lsqa;

    .line 9
    .line 10
    iget-object p0, p0, Lvya;->a:Lng9;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lsqa;-><init>(Lng9;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzw2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzw2;-><init>(Lvya;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
