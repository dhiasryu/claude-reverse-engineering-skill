.class public final synthetic Lbt8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lht8;

.field public final synthetic B:J

.field public final synthetic D:Ljava/util/LinkedHashMap;

.field public final synthetic E:Ljava/util/LinkedHashMap;

.field public final synthetic F:Lurb;

.field public final synthetic G:Ljava/util/LinkedHashMap;

.field public final synthetic H:Ljava/util/LinkedHashMap;

.field public final synthetic I:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lht8;JLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lurb;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt8;->A:Lht8;

    .line 5
    .line 6
    iput-wide p2, p0, Lbt8;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lbt8;->D:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iput-object p5, p0, Lbt8;->E:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iput-object p6, p0, Lbt8;->F:Lurb;

    .line 13
    .line 14
    iput-object p7, p0, Lbt8;->G:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p8, p0, Lbt8;->H:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p9, p0, Lbt8;->I:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lbt8;->A:Lht8;

    .line 13
    .line 14
    iget-wide v3, p0, Lbt8;->B:J

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, v3, v4}, Lht8;->c(JJ)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lbt8;->D:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v2, p0, Lbt8;->E:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lbt8;->F:Lurb;

    .line 45
    .line 46
    iget-object v2, p2, Lurb;->b:Lr16;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lpsb;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lbt8;->G:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v2, p2, Lurb;->c:Lr16;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, La96;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lbt8;->H:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p2, p2, Lurb;->z:Lr16;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lpsb;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p0, p0, Lbt8;->I:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0
.end method
