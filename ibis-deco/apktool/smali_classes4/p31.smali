.class public final Lp31;
.super Lis;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lx31;


# direct methods
.method public varargs constructor <init>(Lx31;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp31;->e:Lx31;

    .line 2
    .line 3
    iput p3, p0, Lp31;->c:I

    .line 4
    .line 5
    iput-wide p4, p0, Lp31;->d:J

    .line 6
    .line 7
    const-string p1, "OkHttp Window Update %s stream %d"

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
    .locals 5

    .line 1
    iget-object v0, p0, Lp31;->e:Lx31;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lx31;->t:Lf41;

    .line 4
    .line 5
    iget v2, p0, Lp31;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Lp31;->d:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lf41;->j(IJ)V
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
