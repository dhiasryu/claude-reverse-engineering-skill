.class public Lh8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field a:I

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Ljava/util/Date;

.field private e:Lp8/g;

.field private f:D

.field private g:D

.field private h:F

.field private i:J

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "eng"

    .line 2
    iput-object v0, p0, Lh8/i;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lh8/i;->d:Ljava/util/Date;

    .line 5
    sget-object v0, Lp8/g;->j:Lp8/g;

    iput-object v0, p0, Lh8/i;->e:Lp8/g;

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lh8/i;->i:J

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lh8/i;->j:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/i;->d:Ljava/util/Date;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lh8/i;->j:I

    return v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lh8/i;->g:D

    return-wide v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lh8/i;->a:I

    return v0
.end method

.method public g()Lp8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/i;->e:Lp8/g;

    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh8/i;->c:J

    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lh8/i;->i:J

    return-wide v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lh8/i;->h:F

    return v0
.end method

.method public k()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lh8/i;->f:D

    return-wide v0
.end method

.method public l(Ljava/util/Date;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/i;->d:Ljava/util/Date;

    return-void
.end method

.method public m(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh8/i;->g:D

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/i;->b:Ljava/lang/String;

    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh8/i;->a:I

    return-void
.end method

.method public p(Ljava/util/Date;)V
    .locals 0

    return-void
.end method

.method public q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh8/i;->c:J

    return-void
.end method

.method public r(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh8/i;->i:J

    return-void
.end method

.method public s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lh8/i;->h:F

    return-void
.end method

.method public t(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lh8/i;->f:D

    return-void
.end method
