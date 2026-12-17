.class public final Lrbc;
.super Lwkg;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lfk7;

.field public final E:Lfk7;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I


# direct methods
.method public constructor <init>(Lplb;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, v0}, Lwkg;-><init>(Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lfk7;

    .line 6
    .line 7
    sget-object v1, Lblg;->a:[B

    .line 8
    .line 9
    invoke-direct {p1, v1}, Lfk7;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrbc;->D:Lfk7;

    .line 13
    .line 14
    new-instance p1, Lfk7;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lfk7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrbc;->E:Lfk7;

    .line 20
    .line 21
    return-void
.end method
