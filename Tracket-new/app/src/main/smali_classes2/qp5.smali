.class public final Lqp5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lqj7;

.field public b:Lqj7;


# direct methods
.method public static a(Lqp5;Lci6;)Lci6;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Lta5;

    .line 11
    .line 12
    const-wide v6, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {v5, v6, v7}, Lta5;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-static {v0, v1, v5, v6}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0, v1, v2, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lrp5;

    .line 33
    .line 34
    invoke-direct {p0, v4, v5, v0}, Lrp5;-><init>(Lfw3;Lk8a;Lfw3;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lci6;->h(Lci6;)Lci6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
