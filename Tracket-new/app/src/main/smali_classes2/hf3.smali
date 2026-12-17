.class public final synthetic Lhf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lodc;

.field public final synthetic B:D


# direct methods
.method public synthetic constructor <init>(Lodc;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf3;->A:Lodc;

    .line 5
    .line 6
    iput-wide p2, p0, Lhf3;->B:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lhf3;->A:Lodc;

    .line 8
    .line 9
    invoke-interface {p1}, Lsfb;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    long-to-double v0, v0

    .line 14
    iget-wide v4, p0, Lhf3;->B:D

    .line 15
    .line 16
    mul-double/2addr v0, v4

    .line 17
    invoke-static {v0, v1}, Ly86;->g(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    add-long/2addr v0, v2

    .line 22
    invoke-interface {p1, v0, v1}, Lsfb;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
