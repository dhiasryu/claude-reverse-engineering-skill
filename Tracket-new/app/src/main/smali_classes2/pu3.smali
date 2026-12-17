.class public final synthetic Lpu3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpu3;->A:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljsc;

    .line 2
    .line 3
    iget-wide v1, p0, Lpu3;->A:J

    .line 4
    .line 5
    long-to-int p0, v1

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    shr-long/2addr v1, v3

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-direct {v0, p0, v1}, Ljsc;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
