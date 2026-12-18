.class public Lorg/minidns/cache/LruCache;
.super Lo00oOO/Oooo0;
.source "LruCache.java"


# instance fields
.field public OooO00o:J

.field public OooO0O0:J

.field public OooO0OO:J

.field public OooO0Oo:I

.field public OooO0o:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lorg/minidns/dnsmessage/DnsMessage;",
            "Lorg/minidns/dnsqueryresult/OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x200

    .line 10
    invoke-direct {p0, v0}, Lorg/minidns/cache/LruCache;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lorg/minidns/cache/LruCache;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lo00oOO/Oooo0;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/minidns/cache/LruCache;->OooO00o:J

    .line 3
    iput-wide v0, p0, Lorg/minidns/cache/LruCache;->OooO0O0:J

    .line 4
    iput-wide v0, p0, Lorg/minidns/cache/LruCache;->OooO0OO:J

    .line 5
    iput p1, p0, Lorg/minidns/cache/LruCache;->OooO0Oo:I

    .line 6
    iput-wide p2, p0, Lorg/minidns/cache/LruCache;->OooO0o0:J

    .line 7
    new-instance p2, Lorg/minidns/cache/LruCache$1;

    add-int/lit8 p3, p1, 0x3

    div-int/lit8 p3, p3, 0x4

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, 0x2

    const/16 v0, 0xb

    .line 8
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x1

    move-object v2, p2

    move-object v3, p0

    move v7, p1

    invoke-direct/range {v2 .. v7}, Lorg/minidns/cache/LruCache$1;-><init>(Lorg/minidns/cache/LruCache;IFZI)V

    iput-object p2, p0, Lorg/minidns/cache/LruCache;->OooO0o:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public declared-synchronized OooO0O0(Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/OooO00o;
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/minidns/cache/LruCache;->OooO0o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/dnsqueryresult/OooO00o;

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO00o:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO00o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-object v1

    .line 4
    :cond_0
    :try_start_1
    iget-object v4, v0, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    .line 5
    invoke-virtual {v4}, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o()J

    move-result-wide v5

    .line 6
    iget-wide v7, p0, Lorg/minidns/cache/LruCache;->OooO0o0:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 7
    iget-wide v7, v4, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    add-long/2addr v7, v5

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v7, v4

    if-gez v4, :cond_1

    .line 9
    iget-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO00o:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO00o:J

    .line 10
    iget-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO0O0:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO0O0:J

    .line 11
    iget-object v0, p0, Lorg/minidns/cache/LruCache;->OooO0o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-object v1

    .line 13
    :cond_1
    :try_start_2
    iget-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO0OO:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lorg/minidns/cache/LruCache;->OooO0OO:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OooO0OO(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;Lorg/minidns/dnsname/DnsName;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized OooO0o0(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p2, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    iget-wide v0, v0, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/minidns/cache/LruCache;->OooO0o:Ljava/util/LinkedHashMap;

    new-instance v1, Lo00oOOOo/o000O0;

    invoke-direct {v1, p1, p2}, Lo00oOOOo/o000O0;-><init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LRUCache{usage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/cache/LruCache;->OooO0o:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/minidns/cache/LruCache;->OooO0Oo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/minidns/cache/LruCache;->OooO0OO:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", misses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/minidns/cache/LruCache;->OooO00o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expires="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/minidns/cache/LruCache;->OooO0O0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
