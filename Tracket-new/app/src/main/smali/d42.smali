.class public final Ld42;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ln65;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p5}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    iput-object p5, p0, Ld42;->a:Ln65;

    .line 9
    .line 10
    iput-wide p1, p0, Ld42;->b:J

    .line 11
    .line 12
    iput-wide p3, p0, Ld42;->c:J

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long p5, p1, v0

    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    cmp-long p5, p3, v0

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    add-long v0, p1, p3

    .line 28
    .line 29
    :cond_0
    iput-wide v0, p0, Ld42;->d:J

    .line 30
    .line 31
    return-void
.end method
