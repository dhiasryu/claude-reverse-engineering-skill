.class public final Lmpf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:J

.field public final B:J

.field public final synthetic D:Lgqf;


# direct methods
.method public constructor <init>(Lgqf;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpf;->D:Lgqf;

    .line 5
    .line 6
    iput-wide p2, p0, Lmpf;->A:J

    .line 7
    .line 8
    iput-wide p4, p0, Lmpf;->B:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmpf;->D:Lgqf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwkg;->d()Lqof;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfgf;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqof;->b0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
