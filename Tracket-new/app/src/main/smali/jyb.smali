.class public final Ljyb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leyb;


# instance fields
.field public final a:Log0;

.field public final b:Ljava/lang/String;

.field public final c:Lhi3;

.field public final d:Lmtb;

.field public final e:Lqyb;


# direct methods
.method public constructor <init>(Log0;Ljava/lang/String;Lhi3;Lmtb;Lqyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyb;->a:Log0;

    .line 5
    .line 6
    iput-object p2, p0, Ljyb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljyb;->c:Lhi3;

    .line 9
    .line 10
    iput-object p4, p0, Ljyb;->d:Lmtb;

    .line 11
    .line 12
    iput-object p5, p0, Ljyb;->e:Lqyb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcf0;Lryb;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljyb;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljyb;->d:Lmtb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Ljyb;->e:Lqyb;

    .line 10
    .line 11
    iget-object v4, v2, Lqyb;->c:Log2;

    .line 12
    .line 13
    iget-object v3, p1, Lcf0;->b:Lcom/google/android/datatransport/Priority;

    .line 14
    .line 15
    iget-object v5, p0, Ljyb;->a:Log0;

    .line 16
    .line 17
    invoke-virtual {v5, v3}, Log0;->b(Lcom/google/android/datatransport/Priority;)Log0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v3, Ldf0;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v6, v3, Ldf0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, v2, Lqyb;->a:Lub1;

    .line 34
    .line 35
    invoke-interface {v6}, Lub1;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v3, Ldf0;->g:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, v2, Lqyb;->b:Lub1;

    .line 46
    .line 47
    invoke-interface {v2}, Lub1;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v3, Ldf0;->h:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, v3, Ldf0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Lqh3;

    .line 60
    .line 61
    iget-object p1, p1, Lcf0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lmtb;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    iget-object p0, p0, Ljyb;->c:Lhi3;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lqh3;-><init>(Lhi3;[B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v3, Ldf0;->f:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    iput-object p0, v3, Ldf0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v3}, Ldf0;->b()Lef0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object p0, v4, Log2;->b:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance v3, Lmg2;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v6, p2

    .line 89
    invoke-direct/range {v3 .. v8}, Lmg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    const-string p0, "Null transformer"

    .line 97
    .line 98
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string p0, "Null transportName"

    .line 103
    .line 104
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
