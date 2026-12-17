.class public final Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lgga;

.field public final b:Luh8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lwd;->a:Lgga;

    .line 10
    .line 11
    invoke-static {v0}, Ldnh;->b(Lgga;)Luh8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwd;->b:Luh8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Lwd;->a:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lde;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    iget-object v3, v2, Lde;->b:Lee;

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    iget-wide v4, v2, Lde;->c:J

    .line 17
    .line 18
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-wide v6, v3, Lee;->a:J

    .line 23
    .line 24
    cmp-long v3, v4, v6

    .line 25
    .line 26
    if-gez v3, :cond_1

    .line 27
    .line 28
    move-wide v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v3, v4

    .line 31
    :goto_0
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/16 v7, 0x3b

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lde;->a(Lde;JJI)Lde;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-wide v4, v2, Lde;->d:J

    .line 41
    .line 42
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-wide v6, v3, Lee;->c:J

    .line 47
    .line 48
    cmp-long v3, v4, v6

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    move-wide v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-wide v5, v4

    .line 55
    :goto_1
    const/16 v7, 0x37

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Lde;->a(Lde;JJI)Lde;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v2, 0x0

    .line 65
    :goto_2
    invoke-virtual {v0, v1, v2}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Lwd;->a:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lde;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/16 v7, 0x2f

    .line 18
    .line 19
    :goto_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lde;->a(Lde;JJI)Lde;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    const/16 v7, 0x1f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {v0, v1, v3}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void
.end method

.method public final c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V
    .locals 10

    .line 1
    new-instance v0, Lde;

    .line 2
    .line 3
    new-instance v1, Lee;

    .line 4
    .line 5
    const-wide/16 v8, 0x1

    .line 6
    .line 7
    move-wide v2, p2

    .line 8
    move-wide v4, p4

    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    invoke-direct/range {v1 .. v9}, Lee;-><init>(JJJJ)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-wide v5, p4

    .line 17
    move-wide v3, p4

    .line 18
    move-object v2, v1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lde;-><init>(Lcom/tracket/editor/analysis/AnalysisDirection;Lee;JJZZ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iget-object p0, p0, Lwd;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
