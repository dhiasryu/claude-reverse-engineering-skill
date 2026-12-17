.class public abstract Like;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lk5f;


# instance fields
.field public final a:Lqef;

.field public final b:Lfef;

.field public final c:Ldoe;

.field public final d:Lgoe;

.field public final e:Llcf;

.field public final f:Line;

.field public final g:Llpe;

.field public final h:Lioe;

.field public final i:Luqe;

.field public final j:Lwme;

.field public final k:Lyye;


# direct methods
.method public constructor <init>(Lyk8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyk8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqef;

    .line 7
    .line 8
    iput-object v0, p0, Like;->a:Lqef;

    .line 9
    .line 10
    iget-object v0, p1, Lyk8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfef;

    .line 13
    .line 14
    iput-object v0, p0, Like;->b:Lfef;

    .line 15
    .line 16
    iget-object v0, p1, Lyk8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldoe;

    .line 19
    .line 20
    iput-object v0, p0, Like;->c:Ldoe;

    .line 21
    .line 22
    iget-object v0, p1, Lyk8;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgoe;

    .line 25
    .line 26
    iput-object v0, p0, Like;->d:Lgoe;

    .line 27
    .line 28
    iget-object v0, p1, Lyk8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Llcf;

    .line 31
    .line 32
    iput-object v0, p0, Like;->e:Llcf;

    .line 33
    .line 34
    iget-object v0, p1, Lyk8;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Line;

    .line 37
    .line 38
    iput-object v0, p0, Like;->f:Line;

    .line 39
    .line 40
    iget-object v0, p1, Lyk8;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llpe;

    .line 43
    .line 44
    iput-object v0, p0, Like;->g:Llpe;

    .line 45
    .line 46
    iget-object v0, p1, Lyk8;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lioe;

    .line 49
    .line 50
    iput-object v0, p0, Like;->h:Lioe;

    .line 51
    .line 52
    iget-object v0, p1, Lyk8;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Luqe;

    .line 55
    .line 56
    iput-object v0, p0, Like;->i:Luqe;

    .line 57
    .line 58
    iget-object v0, p1, Lyk8;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lwme;

    .line 61
    .line 62
    iput-object v0, p0, Like;->j:Lwme;

    .line 63
    .line 64
    iget-object p1, p1, Lyk8;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lyye;

    .line 67
    .line 68
    iput-object p1, p0, Like;->k:Lyye;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Like;->d:Lgoe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoe;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Like;->h:Lioe;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lioe;->t0(Like;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Like;->b:Lfef;

    .line 2
    .line 3
    iget-object v0, v0, Lfef;->C0:Li0g;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Like;->k:Lyye;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    sget-object p0, Llud;->P8:Liud;

    .line 18
    .line 19
    sget-object v1, Lkmd;->e:Lkmd;

    .line 20
    .line 21
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lbzf;->r(I)Luyf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lnxf;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lnxf;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ldze;

    .line 57
    .line 58
    iget-object v3, v1, Ldze;->b:[I

    .line 59
    .line 60
    array-length v4, v3

    .line 61
    move v5, p0

    .line 62
    :goto_1
    if-ge v5, v4, :cond_0

    .line 63
    .line 64
    aget v6, v3, v5

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    if-ne v6, v7, :cond_1

    .line 68
    .line 69
    iget-wide v4, v1, Ldze;->a:J

    .line 70
    .line 71
    sget-object v1, Lcoh;->B:Lcoh;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual/range {v2 .. v7}, Lyye;->a(IJJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Like;->i:Luqe;

    .line 2
    .line 3
    invoke-virtual {p0}, Luqe;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
