.class public final La99;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lmw;

.field public final b:Lmw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmw;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lmw;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La99;->a:Lmw;

    .line 11
    .line 12
    new-instance v0, Lmw;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmw;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, La99;->b:Lmw;

    .line 18
    .line 19
    return-void
.end method
