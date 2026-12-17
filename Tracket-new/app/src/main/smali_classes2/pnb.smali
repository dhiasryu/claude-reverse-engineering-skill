.class public final Lpnb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lvnb;

.field public final synthetic D:Lcom/tracket/editor/dto/TrackerType;

.field public final synthetic E:Ldn;

.field public final synthetic F:Lvj8;

.field public final synthetic G:J


# direct methods
.method public constructor <init>(JLvnb;Lcom/tracket/editor/dto/TrackerType;Ldn;Lvj8;JLex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpnb;->A:J

    .line 2
    .line 3
    iput-object p3, p0, Lpnb;->B:Lvnb;

    .line 4
    .line 5
    iput-object p4, p0, Lpnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 6
    .line 7
    iput-object p5, p0, Lpnb;->E:Ldn;

    .line 8
    .line 9
    iput-object p6, p0, Lpnb;->F:Lvj8;

    .line 10
    .line 11
    iput-wide p7, p0, Lpnb;->G:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lpnb;

    .line 2
    .line 3
    iget-object v6, p0, Lpnb;->F:Lvj8;

    .line 4
    .line 5
    iget-wide v7, p0, Lpnb;->G:J

    .line 6
    .line 7
    iget-wide v1, p0, Lpnb;->A:J

    .line 8
    .line 9
    iget-object v3, p0, Lpnb;->B:Lvnb;

    .line 10
    .line 11
    iget-object v4, p0, Lpnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 12
    .line 13
    iget-object v5, p0, Lpnb;->E:Ldn;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lpnb;-><init>(JLvnb;Lcom/tracket/editor/dto/TrackerType;Ldn;Lvj8;JLex1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpnb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpnb;->B:Lvnb;

    .line 5
    .line 6
    iget-wide v0, p1, Lvnb;->y:J

    .line 7
    .line 8
    iget-wide v2, p0, Lpnb;->A:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lvnb;->D:Ldqb;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lfha;->g:Laha;

    .line 19
    .line 20
    iget-object v0, v0, Laha;->a:Lgga;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgnb;

    .line 27
    .line 28
    iget-object v0, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 29
    .line 30
    iget-object v1, p0, Lpnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lpnb;->E:Ldn;

    .line 35
    .line 36
    iput-object v0, p1, Lvnb;->A:Ldn;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p1, Lvnb;->B:Lpfa;

    .line 40
    .line 41
    iget-object p1, p0, Lpnb;->F:Lvj8;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p1, Lvj8;->A:Z

    .line 45
    .line 46
    iget-wide p0, p0, Lpnb;->G:J

    .line 47
    .line 48
    invoke-static {p0, p1}, Lzeb;->a(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lmx2;->e(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Semantic video detector prepared tracker="

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " durationMs="

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    const-string p0, ""

    .line 85
    .line 86
    :cond_0
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 87
    .line 88
    const-string p1, "D"

    .line 89
    .line 90
    const-string v1, "TrackingComponent"

    .line 91
    .line 92
    invoke-static {p1, v1, p0, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 96
    .line 97
    sget-object p1, Lj22;->a:Lj22;

    .line 98
    .line 99
    const-string p1, "TrackingComponent: "

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object p0
.end method
