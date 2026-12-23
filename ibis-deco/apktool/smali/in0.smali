.class public final Lin0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsv2;

.field public final c:Lgn0;

.field public d:Lru2;

.field public final e:Lgn0;

.field public final f:Lgn0;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lbg;

.field public final j:I

.field public final k:Z

.field public final l:Lhi2;

.field public final m:Lbc0;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Lgn0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lgn0;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, p1, v3}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lgn0;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-direct {v3, p1, v4}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lgn0;

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    invoke-direct {v4, p1, v5}, Lgn0;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lin0;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, p0, Lin0;->c:Lgn0;

    .line 34
    .line 35
    iput-object v2, p0, Lin0;->d:Lru2;

    .line 36
    .line 37
    iput-object v3, p0, Lin0;->e:Lgn0;

    .line 38
    .line 39
    iput-object v4, p0, Lin0;->f:Lgn0;

    .line 40
    .line 41
    sget p1, Lp73;->a:I

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    iput-object p1, p0, Lin0;->g:Landroid/os/Looper;

    .line 55
    .line 56
    sget-object p1, Lbg;->b:Lbg;

    .line 57
    .line 58
    iput-object p1, p0, Lin0;->i:Lbg;

    .line 59
    .line 60
    iput v1, p0, Lin0;->j:I

    .line 61
    .line 62
    iput-boolean v1, p0, Lin0;->k:Z

    .line 63
    .line 64
    sget-object p1, Lhi2;->c:Lhi2;

    .line 65
    .line 66
    iput-object p1, p0, Lin0;->l:Lhi2;

    .line 67
    .line 68
    const-wide/16 v2, 0x14

    .line 69
    .line 70
    invoke-static {v2, v3}, Lp73;->D(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    const-wide/16 v2, 0x1f4

    .line 75
    .line 76
    invoke-static {v2, v3}, Lp73;->D(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    new-instance v4, Lbc0;

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-direct/range {v4 .. v9}, Lbc0;-><init>(JJI)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lin0;->m:Lbc0;

    .line 87
    .line 88
    sget-object p1, Lsv2;->a:Lsv2;

    .line 89
    .line 90
    iput-object p1, p0, Lin0;->b:Lsv2;

    .line 91
    .line 92
    iput-wide v2, p0, Lin0;->n:J

    .line 93
    .line 94
    const-wide/16 v2, 0x7d0

    .line 95
    .line 96
    iput-wide v2, p0, Lin0;->o:J

    .line 97
    .line 98
    iput-boolean v1, p0, Lin0;->p:Z

    .line 99
    .line 100
    const-string p1, ""

    .line 101
    .line 102
    iput-object p1, p0, Lin0;->r:Ljava/lang/String;

    .line 103
    .line 104
    const/16 p1, -0x3e8

    .line 105
    .line 106
    iput p1, p0, Lin0;->h:I

    .line 107
    .line 108
    return-void
.end method
