.class public final Lym2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldl2;

.field public final b:Ltk2;

.field public final c:Lsk2;

.field public final d:Lly2;

.field public final e:Lp70;

.field public final f:Lh52;

.field public final g:Lq30;

.field public h:Ljk2;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldl2;Ltk2;Lsk2;Lly2;Lp70;Lh52;Lq30;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lym2;->a:Ldl2;

    .line 26
    .line 27
    iput-object p2, p0, Lym2;->b:Ltk2;

    .line 28
    .line 29
    iput-object p3, p0, Lym2;->c:Lsk2;

    .line 30
    .line 31
    iput-object p4, p0, Lym2;->d:Lly2;

    .line 32
    .line 33
    iput-object p5, p0, Lym2;->e:Lp70;

    .line 34
    .line 35
    iput-object p6, p0, Lym2;->f:Lh52;

    .line 36
    .line 37
    iput-object p7, p0, Lym2;->g:Lq30;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lym2;->k:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p7}, Li60;->a(Lq30;)Lz20;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lum2;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 p4, 0x0

    .line 51
    invoke-direct {p2, p0, p4, p3}, Lum2;-><init>(Lym2;Lc30;I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    invoke-static {p1, p4, p2, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lym2;Ljava/lang/String;Lvm2;Lc30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxm2;

    .line 7
    .line 8
    iget v1, v0, Lxm2;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxm2;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxm2;-><init>(Lym2;Lc30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxm2;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxm2;->v:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lxm2;->s:Lvm2;

    .line 36
    .line 37
    iget-object p1, v0, Lxm2;->r:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lym2;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3, p1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iput-object p1, p0, Lym2;->k:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p0, Lls0;->a:Lls0;

    .line 64
    .line 65
    iput-object p1, v0, Lxm2;->r:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p2, v0, Lxm2;->s:Lvm2;

    .line 68
    .line 69
    iput v3, v0, Lxm2;->v:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lls0;->b(Ld30;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object p0, Lb40;->a:Lb40;

    .line 76
    .line 77
    if-ne p3, p0, :cond_4

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 103
    .line 104
    new-instance v0, Lal2;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lal2;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->onSessionChanged(Lal2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    if-ne v0, v3, :cond_5

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->getSessionSubscriberName()Lzk2;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {}, Loi3;->c()V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_6
    invoke-virtual {p3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->getSessionSubscriberName()Lzk2;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    :goto_3
    sget-object p0, Li63;->a:Li63;

    .line 141
    .line 142
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lym2;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lym2;->h:Ljk2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lym2;->f:Lh52;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh52;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lym2;->g:Lq30;

    .line 15
    .line 16
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lum2;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v3, v2}, Lum2;-><init>(Lym2;Lc30;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {v0, v3, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lym2;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lym2;->h:Ljk2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lym2;->j:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lym2;->f:Lh52;

    .line 15
    .line 16
    invoke-virtual {v2}, Lh52;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lym2;->e(Ljk2;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lym2;->d(Ljk2;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object v2, p0, Lym2;->g:Lq30;

    .line 34
    .line 35
    invoke-static {v2}, Li60;->a(Lq30;)Lz20;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Liu;

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-direct {v3, p0, v1, v0, v4}, Liu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc30;I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v2, v0, v3, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string p0, "localSessionData"

    .line 52
    .line 53
    invoke-static {p0}, Lmb1;->F(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final d(Ljk2;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Ljk2;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lym2;->f:Lh52;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh52;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lf52;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p1, Lf52;->a:I

    .line 25
    .line 26
    iget v2, p0, Lh52;->c:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lf52;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lh52;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lh52;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0

    .line 50
    :cond_4
    invoke-virtual {p0}, Lh52;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public final e(Ljk2;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Ljk2;->b:Lhy2;

    .line 2
    .line 3
    iget-object p1, p1, Ljk2;->a:Lnk2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lym2;->d:Lly2;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lly2;->a()Lhy2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ldi0;->b:Lc20;

    .line 18
    .line 19
    iget-wide v2, v2, Lhy2;->a:J

    .line 20
    .line 21
    iget-wide v4, v0, Lhy2;->a:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    sget-object v0, Lfi0;->c:Lfi0;

    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Lxi4;->D(JLfi0;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object p0, p0, Lym2;->a:Ldl2;

    .line 31
    .line 32
    iget-object v0, p0, Ldl2;->a:Lpl2;

    .line 33
    .line 34
    invoke-interface {v0}, Lpl2;->c()Ldi0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v6, v0, Ldi0;->a:J

    .line 43
    .line 44
    cmp-long v0, v6, v4

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v6, v7}, Ldi0;->d(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Ldl2;->b:Lpl2;

    .line 56
    .line 57
    invoke-interface {p0}, Lpl2;->c()Ldi0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-wide v6, p0, Ldi0;->a:J

    .line 64
    .line 65
    cmp-long p0, v6, v4

    .line 66
    .line 67
    if-lez p0, :cond_1

    .line 68
    .line 69
    invoke-static {v6, v7}, Ldi0;->d(J)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/16 p0, 0x1e

    .line 77
    .line 78
    sget-object v0, Lfi0;->e:Lfi0;

    .line 79
    .line 80
    invoke-static {p0, v0}, Lxi4;->C(ILfi0;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    :goto_0
    invoke-static {v2, v3, v6, v7}, Ldi0;->c(JJ)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-lez p0, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    :cond_2
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget-object p0, p1, Lnk2;->a:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    return v1

    .line 96
    :cond_4
    iget-object p0, p1, Lnk2;->a:Ljava/lang/String;

    .line 97
    .line 98
    return v1
.end method
