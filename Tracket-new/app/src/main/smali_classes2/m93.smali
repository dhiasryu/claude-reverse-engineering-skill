.class public final Lm93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Li18;


# instance fields
.field public a:Lam1;

.field public final synthetic b:Lth4;

.field public final synthetic c:Lr93;

.field public final synthetic d:Lvz7;

.field public final synthetic e:Lw46;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lhi1;


# direct methods
.method public constructor <init>(Lth4;Lr93;Lvz7;Lw46;ZFLjava/lang/Float;ZJLhi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm93;->b:Lth4;

    .line 5
    .line 6
    iput-object p2, p0, Lm93;->c:Lr93;

    .line 7
    .line 8
    iput-object p3, p0, Lm93;->d:Lvz7;

    .line 9
    .line 10
    iput-object p4, p0, Lm93;->e:Lw46;

    .line 11
    .line 12
    iput-boolean p5, p0, Lm93;->f:Z

    .line 13
    .line 14
    iput p6, p0, Lm93;->g:F

    .line 15
    .line 16
    iput-object p7, p0, Lm93;->h:Ljava/lang/Float;

    .line 17
    .line 18
    iput-boolean p8, p0, Lm93;->i:Z

    .line 19
    .line 20
    iput-wide p9, p0, Lm93;->j:J

    .line 21
    .line 22
    iput-object p11, p0, Lm93;->k:Lhi1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lg18;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm93;->b:Lth4;

    .line 2
    .line 3
    iget-object v1, v0, Lth4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lg18;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v4, p0, Lm93;->c:Lr93;

    .line 24
    .line 25
    iget-object v1, v4, Lr93;->E:Ltt7;

    .line 26
    .line 27
    new-instance v2, Ly83;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v2, v4, v3}, Ly83;-><init>(Lr93;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lm93;->d:Lvz7;

    .line 37
    .line 38
    iget-object v3, v5, Lvz7;->a:Lwz7;

    .line 39
    .line 40
    iget-object v6, v5, Lvz7;->b:Lwz7;

    .line 41
    .line 42
    iget-object v7, v5, Lvz7;->c:Lwz7;

    .line 43
    .line 44
    filled-new-array {v3, v6, v7}, [Lwz7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x1

    .line 53
    iget-object v7, p0, Lm93;->e:Lw46;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v7, v6, v2}, Ltt7;->b(Ljava/util/List;Lw46;ZLmb4;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    iget-object p0, v4, Lr93;->O:Lb89;

    .line 62
    .line 63
    iget-object p0, p0, Lw79;->L0:Ly83;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    const-wide/16 v0, 0x10

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {}, Lr93;->s()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lam1;

    .line 88
    .line 89
    iput-object v3, p0, Lm93;->a:Lam1;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, v4, Lr93;->V:J

    .line 96
    .line 97
    iget-wide v1, v4, Lr93;->V:J

    .line 98
    .line 99
    iput-wide v1, v4, Lr93;->W:J

    .line 100
    .line 101
    iget-object v1, v4, Lr93;->D:Ldi4;

    .line 102
    .line 103
    new-instance v2, Ll93;

    .line 104
    .line 105
    iget-boolean v6, p0, Lm93;->f:Z

    .line 106
    .line 107
    iget v7, p0, Lm93;->g:F

    .line 108
    .line 109
    iget-object v9, p0, Lm93;->h:Ljava/lang/Float;

    .line 110
    .line 111
    iget-boolean v10, p0, Lm93;->i:Z

    .line 112
    .line 113
    iget-wide v11, p0, Lm93;->j:J

    .line 114
    .line 115
    iget-object v13, p0, Lm93;->k:Lhi1;

    .line 116
    .line 117
    move-object v8, p1

    .line 118
    invoke-direct/range {v2 .. v13}, Ll93;-><init>(Lam1;Lr93;Lvz7;ZFLg18;Ljava/lang/Float;ZJLhi1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Ldi4;->l(Lth4;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm93;->a:Lam1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast v0, Lbm1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lm93;->d:Lvz7;

    .line 13
    .line 14
    iget-object p0, p0, Lvz7;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    check-cast v2, Lwz7;

    .line 30
    .line 31
    invoke-virtual {v2}, Lwz7;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
