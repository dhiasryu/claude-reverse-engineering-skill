.class public final Lou5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltu5;
.implements Lyz1;


# instance fields
.field public final A:Lcv5;

.field public final B:Lqz1;


# direct methods
.method public constructor <init>(Lcv5;Lqz1;)V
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
    iput-object p1, p0, Lou5;->A:Lcv5;

    .line 8
    .line 9
    iput-object p2, p0, Lou5;->B:Lqz1;

    .line 10
    .line 11
    iget-object p0, p1, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->A:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {p2, p0}, Lipe;->c(Lqz1;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lou5;->B:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lxu5;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lou5;->A:Lcv5;

    .line 2
    .line 3
    iget-object p2, p1, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->A:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcv5;->f(Lwu5;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lou5;->B:Lqz1;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lipe;->c(Lqz1;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
