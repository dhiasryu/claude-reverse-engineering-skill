.class public final Lhx6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:S

.field public B:Lkb2;

.field public C:Lxza;

.field public a:Lwlb;

.field public b:Lxof;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lqsc;

.field public f:Z

.field public g:Z

.field public h:Lh59;

.field public i:Z

.field public j:Z

.field public k:Lxh6;

.field public l:Lwr2;

.field public m:Ljava/net/ProxySelector;

.field public n:Lh59;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lh51;

.field public v:Lh5g;

.field public w:I

.field public x:I

.field public y:I

.field public z:C


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwlb;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwlb;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhx6;->a:Lwlb;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhx6;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhx6;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lzsc;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Lqsc;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhx6;->e:Lqsc;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lhx6;->f:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lhx6;->g:Z

    .line 40
    .line 41
    sget-object v1, Lh59;->B:Lh59;

    .line 42
    .line 43
    iput-object v1, p0, Lhx6;->h:Lh59;

    .line 44
    .line 45
    iput-boolean v0, p0, Lhx6;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lhx6;->j:Z

    .line 48
    .line 49
    sget-object v0, Lxh6;->D:Lxh6;

    .line 50
    .line 51
    iput-object v0, p0, Lhx6;->k:Lxh6;

    .line 52
    .line 53
    sget-object v0, Lzr2;->a:Lwr2;

    .line 54
    .line 55
    iput-object v0, p0, Lhx6;->l:Lwr2;

    .line 56
    .line 57
    iput-object v1, p0, Lhx6;->n:Lh59;

    .line 58
    .line 59
    sget-object v0, Lqr7;->a:Lqr7;

    .line 60
    .line 61
    sget-object v0, Lqr7;->a:Lqr7;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lhx6;->o:Ljavax/net/SocketFactory;

    .line 74
    .line 75
    sget-object v0, Lix6;->E:Ljava/util/List;

    .line 76
    .line 77
    iput-object v0, p0, Lhx6;->r:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lix6;->D:Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p0, Lhx6;->s:Ljava/util/List;

    .line 82
    .line 83
    sget-object v0, Lgx6;->a:Lgx6;

    .line 84
    .line 85
    iput-object v0, p0, Lhx6;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 86
    .line 87
    sget-object v0, Lh51;->c:Lh51;

    .line 88
    .line 89
    iput-object v0, p0, Lhx6;->u:Lh51;

    .line 90
    .line 91
    const/16 v0, 0x2710

    .line 92
    .line 93
    iput v0, p0, Lhx6;->w:I

    .line 94
    .line 95
    iput v0, p0, Lhx6;->x:I

    .line 96
    .line 97
    iput v0, p0, Lhx6;->y:I

    .line 98
    .line 99
    const v0, 0xea60

    .line 100
    .line 101
    .line 102
    iput-char v0, p0, Lhx6;->z:C

    .line 103
    .line 104
    const/16 v0, 0x400

    .line 105
    .line 106
    iput-short v0, p0, Lhx6;->A:S

    .line 107
    .line 108
    return-void
.end method
