.class public final Lvhe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrne;


# instance fields
.field public final A:Lhef;

.field public final B:Lqef;

.field public final D:Lpif;

.field public final E:Lqif;


# direct methods
.method public constructor <init>(Lqef;Lqif;Lpif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhe;->B:Lqef;

    .line 5
    .line 6
    iput-object p2, p0, Lvhe;->E:Lqif;

    .line 7
    .line 8
    iput-object p3, p0, Lvhe;->D:Lpif;

    .line 9
    .line 10
    iget-object p1, p1, Lqef;->b:Lx1e;

    .line 11
    .line 12
    iget-object p1, p1, Lx1e;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lhef;

    .line 15
    .line 16
    iput-object p1, p0, Lvhe;->A:Lhef;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final Z0(Luxe;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lvhe;->A:Lhef;

    .line 2
    .line 3
    iget-object v6, p1, Lhef;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Lvhe;->D:Lpif;

    .line 8
    .line 9
    iget-object v1, p0, Lvhe;->B:Lqef;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lpif;->a(Lqef;Lfef;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwme;Ldh0;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lvhe;->E:Lqif;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lqif;->a(Ljava/util/List;Lwle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
