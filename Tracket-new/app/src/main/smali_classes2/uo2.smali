.class public final Luo2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyz1;
.implements Lu95;


# instance fields
.field public final A:Lqz1;


# direct methods
.method public constructor <init>(Lqz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luo2;->A:Lqz1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, Luo2;->A:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Luo2;->A:Lqz1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lipe;->c(Lqz1;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
