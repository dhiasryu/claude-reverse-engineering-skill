.class public final Lxp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lla1;

.field public final c:Lgf0;

.field public d:Lg41;

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ll41;

.field public i:Ln41;

.field public j:Ljava/io/InputStream;

.field public k:Lyp1;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:Ljava/lang/Byte;

.field public p:J

.field public q:I

.field public r:[B


# direct methods
.method public constructor <init>(Lla1;Lq41;Lo41;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lxp1;->a:I

    .line 6
    .line 7
    const-string v0, "POST"

    .line 8
    .line 9
    iput-object v0, p0, Lxp1;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ll41;

    .line 12
    .line 13
    invoke-direct {v0}, Ll41;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxp1;->h:Ll41;

    .line 17
    .line 18
    const-string v0, "*"

    .line 19
    .line 20
    iput-object v0, p0, Lxp1;->l:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 v0, 0xa00000

    .line 23
    .line 24
    iput v0, p0, Lxp1;->n:I

    .line 25
    .line 26
    iput-object p1, p0, Lxp1;->b:Lla1;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Lgf0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, p2, p1, v0}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lgf0;

    .line 43
    .line 44
    invoke-direct {v0, p2, p1, p3}, Lgf0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, v0

    .line 48
    :goto_0
    iput-object p3, p0, Lxp1;->c:Lgf0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ln41;)Lp41;
    .locals 1

    .line 1
    iget-object p0, p1, Ln41;->h:Lg41;

    .line 2
    .line 3
    instance-of p0, p0, Lok0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lb20;

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lb20;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p0, p1, Ln41;->r:Lb20;

    .line 15
    .line 16
    :cond_0
    new-instance p0, Lc20;

    .line 17
    .line 18
    const/16 v0, 0x1a

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lc20;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lc20;->n(Ln41;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    iput-boolean p0, p1, Ln41;->t:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Ln41;->b()Lp41;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxp1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxp1;->b:Lla1;

    .line 6
    .line 7
    iget-wide v0, v0, Lla1;->c:J

    .line 8
    .line 9
    iput-wide v0, p0, Lxp1;->e:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lxp1;->f:Z

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lxp1;->e:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxp1;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxp1;->i:Ln41;

    .line 2
    .line 3
    const-string v1, "The current request should not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lva1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxp1;->i:Ln41;

    .line 9
    .line 10
    new-instance v1, Lok0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ln41;->h:Lg41;

    .line 16
    .line 17
    iget-object v0, v0, Ln41;->b:Ll41;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "bytes */"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lxp1;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ll41;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxp1;->a:I

    .line 2
    .line 3
    iget-object p1, p0, Lxp1;->k:Lyp1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lyp1;->progressChanged(Lxp1;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
