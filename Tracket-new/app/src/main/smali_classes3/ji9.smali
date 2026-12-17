.class public final Lji9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Lcv5;

.field public final B:Landroidx/lifecycle/Lifecycle$Event;

.field public D:Z


# direct methods
.method public constructor <init>(Lcv5;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lji9;->A:Lcv5;

    .line 8
    .line 9
    iput-object p2, p0, Lji9;->B:Landroidx/lifecycle/Lifecycle$Event;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lji9;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lji9;->A:Lcv5;

    .line 6
    .line 7
    iget-object v1, p0, Lji9;->B:Landroidx/lifecycle/Lifecycle$Event;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcv5;->d(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lji9;->D:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
