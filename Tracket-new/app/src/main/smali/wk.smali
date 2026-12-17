.class public final Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lif2;


# instance fields
.field public final A:Lku5;

.field public final B:Lgn1;


# direct methods
.method public constructor <init>(Lku5;Lgn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk;->A:Lku5;

    .line 5
    .line 6
    iput-object p2, p0, Lwk;->B:Lgn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreate(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->A:Lku5;

    .line 2
    .line 3
    invoke-interface {p0}, Lku5;->onCreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lxu5;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwk;->A:Lku5;

    .line 2
    .line 3
    invoke-interface {p1}, Lku5;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwk;->B:Lgn1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgn1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->A:Lku5;

    .line 2
    .line 3
    invoke-interface {p0}, Lku5;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->A:Lku5;

    .line 2
    .line 3
    invoke-interface {p0}, Lku5;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStart(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->A:Lku5;

    .line 2
    .line 3
    invoke-interface {p0}, Lku5;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop(Lxu5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->A:Lku5;

    .line 2
    .line 3
    invoke-interface {p0}, Lku5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
