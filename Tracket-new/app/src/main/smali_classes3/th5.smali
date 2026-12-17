.class public final Lth5;
.super Lr1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final G:Lwg5;


# direct methods
.method public constructor <init>(Lgg5;Lwg5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lr1;-><init>(Lgg5;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lth5;->G:Lwg5;

    .line 8
    .line 9
    const-string p1, "primitive"

    .line 10
    .line 11
    iget-object p0, p0, Lr1;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D()Lwg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lth5;->G:Lwg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lwg5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "primitive"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lth5;->G:Lwg5;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "This input can only handle primitives with \'primitive\' tag"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final p(Lzh9;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
