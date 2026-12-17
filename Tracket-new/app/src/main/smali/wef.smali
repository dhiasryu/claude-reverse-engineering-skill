.class public final Lwef;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lfef;

.field public final b:Lhef;

.field public final c:Lqif;

.field public final d:Loif;

.field public final e:Lehf;

.field public final f:Lshe;


# direct methods
.method public constructor <init>(Lqif;Loif;Lfef;Lhef;Lshe;Lehf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwef;->a:Lfef;

    .line 5
    .line 6
    iput-object p4, p0, Lwef;->b:Lhef;

    .line 7
    .line 8
    iput-object p1, p0, Lwef;->c:Lqif;

    .line 9
    .line 10
    iput-object p2, p0, Lwef;->d:Loif;

    .line 11
    .line 12
    iput-object p5, p0, Lwef;->f:Lshe;

    .line 13
    .line 14
    iput-object p6, p0, Lwef;->e:Lehf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ltoe;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lwef;->a:Lfef;

    .line 18
    .line 19
    iget-boolean v3, v2, Lfef;->i0:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lwef;->e:Lehf;

    .line 24
    .line 25
    iget-object v2, v2, Lfef;->x0:Lwle;

    .line 26
    .line 27
    iget-object v4, p0, Lwef;->c:Lqif;

    .line 28
    .line 29
    invoke-virtual {v4, v8, v2, v3, p2}, Lqif;->b(Ljava/lang/String;Lwle;Lehf;Ltoe;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lwef;->b:Lhef;

    .line 34
    .line 35
    iget-object v7, v2, Lhef;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lwef;->d:Loif;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lbmc;

    .line 43
    .line 44
    sget-object v4, Lcoh;->B:Lcoh;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct/range {v3 .. v8}, Lbmc;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Loif;->a:Ly2f;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, Ley9;

    .line 63
    .line 64
    const/16 v5, 0x16

    .line 65
    .line 66
    invoke-direct {v4, v2, v3, v5}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ly2f;->b(Legf;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Llud;->Cb:Liud;

    .line 18
    .line 19
    sget-object v5, Lkmd;->e:Lkmd;

    .line 20
    .line 21
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Lshe;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget-object v4, Lgkd;->g:Lgkd;

    .line 42
    .line 43
    iget-object v4, v4, Lgkd;->e:Ljava/util/Random;

    .line 44
    .line 45
    iget-object v5, p0, Lwef;->f:Lshe;

    .line 46
    .line 47
    invoke-virtual {v5, v3, v4}, Lshe;->a(Ljava/lang/String;Ljava/util/Random;)Lly5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_1
    new-instance v4, Ljge;

    .line 57
    .line 58
    invoke-direct {v4, p0, p1}, Ljge;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 62
    .line 63
    new-instance v6, Lz2g;

    .line 64
    .line 65
    invoke-direct {v6, v3, v4, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v6, v5}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method
