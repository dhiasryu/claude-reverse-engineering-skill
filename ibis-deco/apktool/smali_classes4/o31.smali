.class public final Lo31;
.super Lis;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lx31;


# direct methods
.method public varargs constructor <init>(Lx31;[Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo31;->e:Lx31;

    .line 2
    .line 3
    iput p3, p0, Lo31;->c:I

    .line 4
    .line 5
    iput p4, p0, Lo31;->d:I

    .line 6
    .line 7
    const-string p1, "OkHttp %s stream %d"

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo31;->e:Lx31;

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lo31;->c:I

    .line 4
    .line 5
    iget p0, p0, Lo31;->d:I

    .line 6
    .line 7
    iget-object v2, v0, Lx31;->t:Lf41;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0}, Lf41;->h(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1, v1, p0}, Lx31;->a(IILjava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
