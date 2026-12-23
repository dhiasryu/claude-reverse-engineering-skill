.class public final Lhn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrv2;

.field public final c:Lgn0;

.field public final d:Lgn0;

.field public e:Lru2;

.field public final f:Lgn0;

.field public final g:Landroid/os/Looper;

.field public final h:Lag;

.field public final i:I

.field public final j:Z

.field public final k:Lgi2;

.field public final l:J

.field public final m:J

.field public final n:Lbc0;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Lgn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgn0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p1, v2}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lgn0;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, p1, v3}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgn0;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, p1, v4}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhn0;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object v0, p0, Lhn0;->c:Lgn0;

    .line 31
    .line 32
    iput-object v1, p0, Lhn0;->d:Lgn0;

    .line 33
    .line 34
    iput-object v2, p0, Lhn0;->e:Lru2;

    .line 35
    .line 36
    iput-object v3, p0, Lhn0;->f:Lgn0;

    .line 37
    .line 38
    sget p1, Ln73;->a:I

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    iput-object p1, p0, Lhn0;->g:Landroid/os/Looper;

    .line 52
    .line 53
    sget-object p1, Lag;->g:Lag;

    .line 54
    .line 55
    iput-object p1, p0, Lhn0;->h:Lag;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, Lhn0;->i:I

    .line 59
    .line 60
    iput-boolean p1, p0, Lhn0;->j:Z

    .line 61
    .line 62
    sget-object v0, Lgi2;->c:Lgi2;

    .line 63
    .line 64
    iput-object v0, p0, Lhn0;->k:Lgi2;

    .line 65
    .line 66
    const-wide/16 v0, 0x1388

    .line 67
    .line 68
    iput-wide v0, p0, Lhn0;->l:J

    .line 69
    .line 70
    const-wide/16 v0, 0x3a98

    .line 71
    .line 72
    iput-wide v0, p0, Lhn0;->m:J

    .line 73
    .line 74
    const-wide/16 v0, 0x14

    .line 75
    .line 76
    invoke-static {v0, v1}, Ln73;->w(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const-wide/16 v0, 0x1f4

    .line 81
    .line 82
    invoke-static {v0, v1}, Ln73;->w(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v2, Lbc0;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct/range {v2 .. v7}, Lbc0;-><init>(JJI)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lhn0;->n:Lbc0;

    .line 93
    .line 94
    sget-object v2, Lrv2;->a:Lrv2;

    .line 95
    .line 96
    iput-object v2, p0, Lhn0;->b:Lrv2;

    .line 97
    .line 98
    iput-wide v0, p0, Lhn0;->o:J

    .line 99
    .line 100
    const-wide/16 v0, 0x7d0

    .line 101
    .line 102
    iput-wide v0, p0, Lhn0;->p:J

    .line 103
    .line 104
    iput-boolean p1, p0, Lhn0;->q:Z

    .line 105
    .line 106
    return-void
.end method
