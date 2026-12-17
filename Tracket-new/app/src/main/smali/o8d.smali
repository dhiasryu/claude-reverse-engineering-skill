.class public final Lo8d;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lr8f;

.field public final E:Lr8f;

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I


# direct methods
.method public constructor <init>(Lv6d;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, p1, v0}, Lk3d;-><init>(Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lr8f;

    .line 6
    .line 7
    sget-object v0, Lr42;->b:[B

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lr8f;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo8d;->D:Lr8f;

    .line 13
    .line 14
    new-instance p1, Lr8f;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, v0}, Lr8f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo8d;->E:Lr8f;

    .line 21
    .line 22
    return-void
.end method
