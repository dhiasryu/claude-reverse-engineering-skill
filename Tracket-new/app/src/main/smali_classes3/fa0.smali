.class public final Lfa0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Le9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfa0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Le9;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, v2}, Le9;-><init>(ILex1;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfa0;->b:Le9;

    .line 20
    .line 21
    return-void
.end method
