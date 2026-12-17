.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:J

.field public final synthetic D:Lodc;


# direct methods
.method public synthetic constructor <init>(DJLodc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lo11;->A:D

    .line 5
    .line 6
    iput-wide p3, p0, Lo11;->B:J

    .line 7
    .line 8
    iput-object p5, p0, Lo11;->D:Lodc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltk5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget p1, Lxk5;->o:F

    .line 8
    .line 9
    iget-wide v1, p0, Lo11;->A:D

    .line 10
    .line 11
    iget-wide v3, p0, Lo11;->B:J

    .line 12
    .line 13
    iget-object v5, p0, Lo11;->D:Lodc;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lp4g;->b(Ltk5;DJLrib;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
