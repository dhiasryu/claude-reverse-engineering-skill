.class public final Lyh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La92;

.field public final b:Lgi3;

.field public final c:Ld92;

.field public final d:I

.field public final e:Lrf;

.field public final f:Lpm3;

.field public final g:J

.field public final h:J

.field public final i:D

.field public j:Lji3;

.field public k:Ljava/util/Map;

.field public l:Z


# direct methods
.method public constructor <init>(Lon3;ILrf;JD)V
    .locals 6

    .line 1
    iget-object v0, p1, Lon3;->a:Lgi3;

    .line 2
    .line 3
    iget-object v1, p1, Lon3;->b:Ldk2;

    .line 4
    .line 5
    iget-object v2, v1, Ldk2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ld92;

    .line 8
    .line 9
    iget-object v1, v1, Ldk2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, La92;

    .line 12
    .line 13
    iget-object v3, p1, Lon3;->f:Lpm3;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-wide v4, p1, Lon3;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lyh3;->c:Ld92;

    .line 23
    .line 24
    iput-object v1, p0, Lyh3;->a:La92;

    .line 25
    .line 26
    iput-object v0, p0, Lyh3;->b:Lgi3;

    .line 27
    .line 28
    iput p2, p0, Lyh3;->d:I

    .line 29
    .line 30
    iput-object p3, p0, Lyh3;->e:Lrf;

    .line 31
    .line 32
    iput-object v3, p0, Lyh3;->f:Lpm3;

    .line 33
    .line 34
    iput-wide p4, p0, Lyh3;->g:J

    .line 35
    .line 36
    iput-wide v4, p0, Lyh3;->h:J

    .line 37
    .line 38
    iput-wide p6, p0, Lyh3;->i:D

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit p1

    .line 43
    throw p0
.end method
