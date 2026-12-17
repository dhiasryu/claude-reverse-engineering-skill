.class public final Lw1e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lx0e;
.implements Lr1e;


# instance fields
.field public final A:Li1e;

.field public final B:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Li1e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1e;->A:Li1e;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw1e;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lizd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1e;->A:Li1e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li1e;->d(Ljava/lang/String;Lizd;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw1e;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Ljava/lang/String;Lizd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1e;->A:Li1e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li1e;->i(Ljava/lang/String;Lizd;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw1e;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw1e;->A:Li1e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li1e;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
