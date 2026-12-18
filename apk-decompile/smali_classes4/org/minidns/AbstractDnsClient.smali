.class public abstract Lorg/minidns/AbstractDnsClient;
.super Ljava/lang/Object;
.source "AbstractDnsClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/AbstractDnsClient$IpVersionSetting;
    }
.end annotation


# static fields
.field public static OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

.field public static final OooO0oO:Lorg/minidns/cache/LruCache;

.field public static final OooO0oo:Ljava/util/logging/Logger;


# instance fields
.field public final OooO00o:Lorg/minidns/source/OooO00o$OooO00o;

.field public final OooO0O0:Ljava/util/Random;

.field public final OooO0OO:Ljava/util/Random;

.field public final OooO0Oo:Lo00oOO/Oooo0;

.field public OooO0o:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

.field public OooO0o0:Lorg/minidns/source/OooO00o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/minidns/cache/LruCache;

    invoke-direct {v0}, Lorg/minidns/cache/LruCache;-><init>()V

    sput-object v0, Lorg/minidns/AbstractDnsClient;->OooO0oO:Lorg/minidns/cache/LruCache;

    .line 2
    const-class v0, Lorg/minidns/AbstractDnsClient;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    .line 3
    sget-object v0, Lorg/minidns/AbstractDnsClient$IpVersionSetting;->v4v6:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    sput-object v0, Lorg/minidns/AbstractDnsClient;->OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO0oO:Lorg/minidns/cache/LruCache;

    invoke-direct {p0, v0}, Lorg/minidns/AbstractDnsClient;-><init>(Lo00oOO/Oooo0;)V

    return-void
.end method

.method public constructor <init>(Lo00oOO/Oooo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/minidns/AbstractDnsClient$OooO00o;

    invoke-direct {v0, p0}, Lorg/minidns/AbstractDnsClient$OooO00o;-><init>(Lorg/minidns/AbstractDnsClient;)V

    iput-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO00o:Lorg/minidns/source/OooO00o$OooO00o;

    .line 3
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    .line 4
    new-instance v0, Lorg/minidns/source/OooO0O0;

    invoke-direct {v0}, Lorg/minidns/source/OooO0O0;-><init>()V

    iput-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0o0:Lorg/minidns/source/OooO00o;

    .line 5
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    iput-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0o:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    :try_start_0
    const-string v0, "SHA1PRNG"

    .line 6
    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    :goto_0
    iput-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0O0:Ljava/util/Random;

    .line 9
    iput-object p1, p0, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    return-void
.end method


# virtual methods
.method public OooO()Lorg/minidns/source/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0o0:Lorg/minidns/source/OooO00o;

    return-object v0
.end method

.method public final OooO00o(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 1

    .line 1
    invoke-static {}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0Oo()Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOoO(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 3
    iget-object p1, p0, Lorg/minidns/AbstractDnsClient;->OooO0O0:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOo(I)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 4
    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0O0(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsname/DnsName;",
            "Lorg/minidns/record/Record$TYPE;",
            ")",
            "Ljava/util/Set<",
            "TD;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/minidns/AbstractDnsClient;->OooO0oO(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/OooOo00;

    .line 6
    sget-object v2, Lorg/minidns/AbstractDnsClient$OooO0O0;->OooO00o:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 7
    iget-object v1, v1, Lo00oOo0o/oo0o0Oo;->OooO0oo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, v1}, Lorg/minidns/AbstractDnsClient;->OooO0o0(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 9
    :cond_2
    iget-object v1, v1, Lo00oOo0o/oo0o0Oo;->OooO0oo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, v1}, Lorg/minidns/AbstractDnsClient;->OooO0OO(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v1

    .line 10
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public OooO0OO(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/record/OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/record/Record$TYPE;->A:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, p1, v0}, Lorg/minidns/AbstractDnsClient;->OooO0oo(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/record/OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/record/Record$TYPE;->A:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, p1, v0}, Lorg/minidns/AbstractDnsClient;->OooO0O0(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/record/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/record/Record$TYPE;->AAAA:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, p1, v0}, Lorg/minidns/AbstractDnsClient;->OooO0O0(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/record/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/record/Record$TYPE;->AAAA:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, p1, v0}, Lorg/minidns/AbstractDnsClient;->OooO0oo(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/record/OooOo00;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/minidns/record/Record$TYPE;->NS:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, p1, v0}, Lorg/minidns/AbstractDnsClient;->OooO0oo(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0oo(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsname/DnsName;",
            "Lorg/minidns/record/Record$TYPE;",
            ")",
            "Ljava/util/Set<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lorg/minidns/dnsmessage/OooO00o;

    invoke-direct {v0, p1, p2}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)V

    .line 4
    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooOO0(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    invoke-virtual {p2, p1}, Lo00oOO/Oooo0;->OooO00o(Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/OooO00o;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object p1, p1, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    invoke-virtual {p1, v0}, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O(Lorg/minidns/dnsmessage/OooO00o;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public OooOO0(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/minidns/AbstractDnsClient;->OooO00o(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOo()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    return-object p1
.end method

.method public OooOO0O(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;)Z
    .locals 1

    .line 1
    iget-object p2, p2, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    .line 2
    iget-object p2, p2, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/record/Record;

    .line 3
    invoke-virtual {v0, p1}, Lorg/minidns/record/Record;->OooO0oo(Lorg/minidns/dnsmessage/OooO00o;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
.end method

.method public final OooOOO(Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x35

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/minidns/AbstractDnsClient;->OooOOOO(Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;I)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract OooOOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final OooOOOO(Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;I)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lo00oOO/Oooo0;->OooO00o(Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/OooO00o;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v0

    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    sget-object v2, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const/4 v6, 0x2

    aput-object v0, v4, v6

    const/4 v8, 0x3

    aput-object p1, v4, v8

    const-string v9, "Asking {0} on {1} for {2} with:\n{3}"

    invoke-virtual {v2, v1, v9, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :try_start_0
    iget-object v4, p0, Lorg/minidns/AbstractDnsClient;->OooO0o0:Lorg/minidns/source/OooO00o;

    invoke-interface {v4, p1, p2, p3}, Lorg/minidns/source/OooO00o;->OooO00o(Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;I)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v5

    .line 6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v7

    aput-object v0, v3, v6

    aput-object v4, v3, v8

    const-string p2, "Response from {0} on {1} for {2}:\n{3}"

    invoke-virtual {v2, v1, p2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lorg/minidns/AbstractDnsClient;->OooO00o:Lorg/minidns/source/OooO00o$OooO00o;

    invoke-interface {p2, p1, v4}, Lorg/minidns/source/OooO00o$OooO00o;->OooO00o(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V

    return-object v4

    :catch_0
    move-exception p1

    .line 8
    sget-object v2, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v7

    aput-object v0, v3, v6

    aput-object p1, v3, v8

    const-string p2, "IOException {0} on {1} while resolving {2}: {3}"

    invoke-virtual {v2, v1, p2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    throw p1
.end method

.method public OooOOOo(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/minidns/AbstractDnsClient;->OooO00o(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lorg/minidns/AbstractDnsClient;->OooOOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1

    return-object p1
.end method
