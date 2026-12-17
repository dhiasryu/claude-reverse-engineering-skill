.class public final Lp1d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwy6;
.implements Lky6;
.implements Lgy6;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:I

.field public final D:Lnqh;

.field public E:I

.field public F:I

.field public G:I

.field public H:Ljava/lang/Exception;

.field public I:Z


# direct methods
.method public constructor <init>(ILnqh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp1d;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lp1d;->B:I

    .line 12
    .line 13
    iput-object p2, p0, Lp1d;->D:Lnqh;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp1d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lp1d;->F:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lp1d;->F:I

    .line 9
    .line 10
    iput-object p1, p0, Lp1d;->H:Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-virtual {p0}, Lp1d;->a()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lp1d;->E:I

    .line 2
    .line 3
    iget v1, p0, Lp1d;->F:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v2, p0, Lp1d;->G:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    iget v2, p0, Lp1d;->B:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lp1d;->H:Ljava/lang/Exception;

    .line 14
    .line 15
    iget-object v3, p0, Lp1d;->D:Lnqh;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v4, v4, 0x8

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/2addr v5, v4

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x18

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v5, " out of "

    .line 48
    .line 49
    const-string v6, " underlying tasks failed"

    .line 50
    .line 51
    invoke-static {v1, v2, v5, v6, v4}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p0, p0, Lp1d;->H:Ljava/lang/Exception;

    .line 56
    .line 57
    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-boolean p0, p0, Lp1d;->I:Z

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lnqh;->r()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v3, p0}, Lnqh;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp1d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget v0, p0, Lp1d;->E:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lp1d;->E:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lp1d;->a()V

    .line 11
    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp1d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lp1d;->G:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lp1d;->G:I

    .line 9
    .line 10
    iput-boolean v2, p0, Lp1d;->I:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lp1d;->a()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method
