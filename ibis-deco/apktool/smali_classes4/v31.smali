.class public final Lv31;
.super Lis;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:I

.field public final e:I

.field public final synthetic f:Lx31;


# direct methods
.method public constructor <init>(Lx31;II)V
    .locals 2

    .line 1
    iput-object p1, p0, Lv31;->f:Lx31;

    .line 2
    .line 3
    iget-object p1, p1, Lx31;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "OkHttp %s ping %08x%08x"

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lv31;->c:Z

    .line 24
    .line 25
    iput p2, p0, Lv31;->d:I

    .line 26
    .line 27
    iput p3, p0, Lv31;->e:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv31;->f:Lx31;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv31;->c:Z

    .line 4
    .line 5
    iget v2, p0, Lv31;->d:I

    .line 6
    .line 7
    iget p0, p0, Lv31;->e:I

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v0, Lx31;->t:Lf41;

    .line 10
    .line 11
    invoke-virtual {v3, v1, v2, p0}, Lf41;->g(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1, v1, p0}, Lx31;->a(IILjava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
