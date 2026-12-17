.class public final Ltef;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Li5h;

.field public b:Lfjh;

.field public c:Ljava/lang/String;

.field public d:Lujf;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lxwd;

.field public i:Lerh;

.field public j:Lf7;

.field public k:Lqf8;

.field public l:Lbde;

.field public m:I

.field public n:Lr0e;

.field public final o:Le16;

.field public p:Z

.field public q:Z

.field public r:Ly6f;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Z

.field public w:Lorg/json/JSONArray;

.field public x:Llfe;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ltef;->m:I

    .line 6
    .line 7
    new-instance v0, Le16;

    .line 8
    .line 9
    invoke-direct {v0}, Le16;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput-byte v1, v0, Le16;->B:B

    .line 14
    .line 15
    iput-object v0, p0, Ltef;->o:Le16;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ltef;->p:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ltef;->q:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Ltef;->s:Z

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltef;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    iput-boolean v0, p0, Ltef;->v:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Luef;
    .locals 2

    .line 1
    iget-object v0, p0, Ltef;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ad unit must not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltef;->b:Lfjh;

    .line 9
    .line 10
    const-string v1, "ad size must not be null"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltef;->a:Li5h;

    .line 16
    .line 17
    const-string v1, "ad request must not be null"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lygh;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Luef;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Luef;-><init>(Ltef;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
