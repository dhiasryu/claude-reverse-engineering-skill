.class public final Lfz1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lig0;

.field public b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lgi0;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lg21;

.field public i:Lzq;

.field public final j:Ljavax/net/SocketFactory;

.field public final k:Lez1;

.field public final l:Lwt;

.field public final m:Lth;

.field public final n:Lth;

.field public final o:Lqc3;

.field public final p:Lth;

.field public final q:Z

.field public final r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfz1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfz1;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lig0;

    .line 19
    .line 20
    invoke-direct {v0}, Lig0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfz1;->a:Lig0;

    .line 24
    .line 25
    sget-object v0, Lgz1;->y:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lfz1;->b:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lgz1;->z:Ljava/util/List;

    .line 30
    .line 31
    iput-object v0, p0, Lfz1;->c:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lgi0;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lgi0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lfz1;->f:Lgi0;

    .line 40
    .line 41
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lfz1;->g:Ljava/net/ProxySelector;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lly1;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfz1;->g:Ljava/net/ProxySelector;

    .line 55
    .line 56
    :cond_0
    sget-object v0, Lg21;->c:Lg21;

    .line 57
    .line 58
    iput-object v0, p0, Lfz1;->h:Lg21;

    .line 59
    .line 60
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lfz1;->j:Ljavax/net/SocketFactory;

    .line 65
    .line 66
    sget-object v0, Lez1;->a:Lez1;

    .line 67
    .line 68
    iput-object v0, p0, Lfz1;->k:Lez1;

    .line 69
    .line 70
    sget-object v0, Lwt;->c:Lwt;

    .line 71
    .line 72
    iput-object v0, p0, Lfz1;->l:Lwt;

    .line 73
    .line 74
    sget-object v0, Lth;->b:Lth;

    .line 75
    .line 76
    iput-object v0, p0, Lfz1;->m:Lth;

    .line 77
    .line 78
    iput-object v0, p0, Lfz1;->n:Lth;

    .line 79
    .line 80
    new-instance v0, Lqc3;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lqc3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lfz1;->o:Lqc3;

    .line 88
    .line 89
    sget-object v0, Lth;->d:Lth;

    .line 90
    .line 91
    iput-object v0, p0, Lfz1;->p:Lth;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lfz1;->q:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lfz1;->r:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lfz1;->s:Z

    .line 99
    .line 100
    const/16 v0, 0x2710

    .line 101
    .line 102
    iput v0, p0, Lfz1;->t:I

    .line 103
    .line 104
    iput v0, p0, Lfz1;->u:I

    .line 105
    .line 106
    iput v0, p0, Lfz1;->v:I

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lfb1;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfz1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "interceptor == null"

    .line 10
    .line 11
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
