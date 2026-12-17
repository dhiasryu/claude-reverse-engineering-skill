.class public final Lbee;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lbee;


# instance fields
.field public final a:J

.field public final b:Lppd;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz70;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz70;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz70;->m()Lbee;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lbee;->d:Lbee;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lz70;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lz70;->A:J

    .line 5
    .line 6
    iput-wide v0, p0, Lbee;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lz70;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lppd;

    .line 11
    .line 12
    iput-object v0, p0, Lbee;->b:Lppd;

    .line 13
    .line 14
    iget-object p1, p1, Lz70;->D:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lbee;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
