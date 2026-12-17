.class public final Lo54;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lhg3;

.field public b:Z

.field public final c:Lue2;


# direct methods
.method public constructor <init>(Lhg3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo54;->b:Z

    .line 6
    .line 7
    new-instance v0, Lue2;

    .line 8
    .line 9
    invoke-direct {v0}, Lue2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo54;->c:Lue2;

    .line 13
    .line 14
    iput-object p1, p0, Lo54;->a:Lhg3;

    .line 15
    .line 16
    return-void
.end method
