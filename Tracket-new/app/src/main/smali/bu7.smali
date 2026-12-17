.class public final Lbu7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final q:Lh00;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzt7;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lbi2;

.field public final f:Lyxa;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lhac;

.field public j:Lufb;

.field public k:Lcya;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh00;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbu7;->q:Lh00;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwt7;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwt7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lbu7;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lufb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lufb;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbu7;->j:Lufb;

    .line 15
    .line 16
    iget-object v0, p1, Lwt7;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzt7;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbu7;->b:Lzt7;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbu7;->c:Landroid/util/SparseArray;

    .line 31
    .line 32
    sget-object v0, Ln65;->B:Lh65;

    .line 33
    .line 34
    sget-object v0, Lmk8;->F:Lmk8;

    .line 35
    .line 36
    iget-boolean v0, p1, Lwt7;->b:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lbu7;->d:Z

    .line 39
    .line 40
    iget-object v0, p1, Lwt7;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lyxa;

    .line 43
    .line 44
    iput-object v0, p0, Lbu7;->f:Lyxa;

    .line 45
    .line 46
    iget-wide v2, p1, Lwt7;->d:J

    .line 47
    .line 48
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    neg-long v2, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide v2, v4

    .line 60
    :goto_0
    iput-wide v2, p0, Lbu7;->h:J

    .line 61
    .line 62
    iget-object v2, p1, Lwt7;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lhac;

    .line 65
    .line 66
    iput-object v2, p0, Lbu7;->i:Lhac;

    .line 67
    .line 68
    new-instance v3, Lbi2;

    .line 69
    .line 70
    iget-object p1, p1, Lwt7;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lgac;

    .line 73
    .line 74
    invoke-direct {v3, p1, v2, v0}, Lbi2;-><init>(Lgac;Lhac;Lyxa;)V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lbu7;->e:Lbi2;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lbu7;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85
    .line 86
    new-instance p1, Lr64;

    .line 87
    .line 88
    invoke-direct {p1}, Lr64;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ls64;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ls64;-><init>(Lr64;)V

    .line 94
    .line 95
    .line 96
    iput-wide v4, p0, Lbu7;->o:J

    .line 97
    .line 98
    const/4 p1, -0x1

    .line 99
    iput p1, p0, Lbu7;->p:I

    .line 100
    .line 101
    iput-byte v1, p0, Lbu7;->n:B

    .line 102
    .line 103
    return-void
.end method
