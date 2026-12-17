.class public final Landroidx/datastore/core/Message$Update;
.super Landroidx/datastore/core/Message;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/core/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Update"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/core/Message<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final ack:Lam1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lam1;"
        }
    .end annotation
.end field

.field private final callerContext:Lqz1;

.field private final lastState:Landroidx/datastore/core/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/State<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final token:Lsb8;

.field private final transform:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lac4;Lam1;Landroidx/datastore/core/State;Lqz1;Lsb8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac4;",
            "Lam1;",
            "Landroidx/datastore/core/State<",
            "TT;>;",
            "Lqz1;",
            "Lsb8;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Landroidx/datastore/core/Message;-><init>(Lzd2;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/datastore/core/Message$Update;->transform:Lac4;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/datastore/core/Message$Update;->ack:Lam1;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/datastore/core/Message$Update;->lastState:Landroidx/datastore/core/State;

    .line 19
    .line 20
    iput-object p4, p0, Landroidx/datastore/core/Message$Update;->callerContext:Lqz1;

    .line 21
    .line 22
    iput-object p5, p0, Landroidx/datastore/core/Message$Update;->token:Lsb8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAck()Lam1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lam1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->ack:Lam1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallerContext()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->callerContext:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastState()Landroidx/datastore/core/State;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/core/State<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->lastState:Landroidx/datastore/core/State;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToken()Lsb8;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->token:Lsb8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransform()Lac4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/Message$Update;->transform:Lac4;

    .line 2
    .line 3
    return-object p0
.end method
