.class public abstract Lg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp2;


# instance fields
.field public final a:Lzv0;

.field public b:Z

.field public final synthetic c:Lm31;


# direct methods
.method public constructor <init>(Lm31;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg31;->c:Lm31;

    .line 5
    .line 6
    new-instance v0, Lzv0;

    .line 7
    .line 8
    iget-object p1, p1, Lm31;->c:Ltp;

    .line 9
    .line 10
    invoke-interface {p1}, Lgp2;->timeout()Laz2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lzv0;-><init>(Laz2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg31;->a:Lzv0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg31;->c:Lm31;

    .line 2
    .line 3
    iget v1, v0, Lm31;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lg31;->a:Lzv0;

    .line 13
    .line 14
    iget-object v1, p0, Lzv0;->e:Laz2;

    .line 15
    .line 16
    sget-object v3, Laz2;->d:Lzy2;

    .line 17
    .line 18
    iput-object v3, p0, Lzv0;->e:Laz2;

    .line 19
    .line 20
    invoke-virtual {v1}, Laz2;->a()Laz2;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Laz2;->b()Laz2;

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lm31;->e:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "state: "

    .line 30
    .line 31
    iget v0, v0, Lm31;->e:I

    .line 32
    .line 33
    invoke-static {v0, p0}, Lsx1;->f(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public k(Lmp;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lg31;->c:Lm31;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lm31;->c:Ltp;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lgp2;->k(Lmp;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, v0, Lm31;->b:Lga2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lga2;->h()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg31;->a()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final timeout()Laz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lg31;->a:Lzv0;

    .line 2
    .line 3
    return-object p0
.end method
