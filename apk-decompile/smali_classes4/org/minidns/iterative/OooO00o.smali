.class public Lorg/minidns/iterative/OooO00o;
.super Lorg/minidns/AbstractDnsClient;
.source "IterativeDnsClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/iterative/OooO00o$OooO0O0;
    }
.end annotation


# instance fields
.field public OooOO0:I


# direct methods
.method public constructor <init>(Lo00oOO/Oooo0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/minidns/AbstractDnsClient;-><init>(Lo00oOO/Oooo0;)V

    const/16 p1, 0x80

    .line 2
    iput p1, p0, Lorg/minidns/iterative/OooO00o;->OooOO0:I

    return-void
.end method

.method public static synthetic OooOOo()Lorg/minidns/AbstractDnsClient$IpVersionSetting;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    return-object v0
.end method

.method public static OooOOo0(Ljava/io/IOException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/minidns/iterative/IterativeClientException$LoopDetected;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    throw p0
.end method

.method public static synthetic OooOOoo()Lorg/minidns/AbstractDnsClient$IpVersionSetting;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    return-object v0
.end method

.method public static OooOo(Ljava/lang/String;Lorg/minidns/record/OooO0O0;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lo00oOo0o/o0OO00O;->OooOO0O()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic OooOo0()Lorg/minidns/AbstractDnsClient$IpVersionSetting;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    return-object v0
.end method

.method public static synthetic OooOo00()Lorg/minidns/AbstractDnsClient$IpVersionSetting;
    .locals 1

    .line 1
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    return-object v0
.end method

.method public static OooOo0O(Ljava/util/Collection;Ljava/util/Collection;)[Ljava/net/InetAddress;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lo00oOo0o/o0OO00O<",
            "+",
            "Ljava/net/InetAddress;",
            ">;>;",
            "Ljava/util/Collection<",
            "+",
            "Lo00oOo0o/o0OO00O<",
            "+",
            "Ljava/net/InetAddress;",
            ">;>;)[",
            "Ljava/net/InetAddress;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/net/InetAddress;

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00oOo0o/o0OO00O;

    .line 2
    aget-object v4, v0, v3

    if-nez v4, :cond_0

    .line 3
    invoke-virtual {v1}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object v4

    aput-object v4, v0, v3

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    aget-object p0, v0, v2

    if-nez p0, :cond_1

    .line 6
    invoke-virtual {v1}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object p0

    aput-object p0, v0, v2

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00oOo0o/o0OO00O;

    .line 8
    aget-object v1, v0, v3

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object p1

    aput-object p1, v0, v3

    goto :goto_1

    .line 10
    :cond_2
    aget-object p0, v0, v2

    if-nez p0, :cond_3

    .line 11
    invoke-virtual {p1}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object p0

    aput-object p0, v0, v2

    :cond_3
    return-object v0
.end method

.method public static OooOo0o(Ljava/lang/String;Lorg/minidns/record/OooO00o;)Ljava/net/InetAddress;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lo00oOo0o/o0OO00O;->OooOO0O()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public OooOO0O(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    iget-boolean p1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    return p1
.end method

.method public OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOoOO(Z)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 2
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOoo()Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0o0:Lorg/minidns/source/OooO00o;

    invoke-interface {v1}, Lorg/minidns/source/OooO00o;->OooO0OO()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO(I)Lorg/minidns/edns/Edns$OooO0O0;

    return-object p1
.end method

.method public OooOOO0(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOo()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    .line 2
    new-instance v0, Lorg/minidns/iterative/OooO0O0;

    invoke-direct {v0, p0}, Lorg/minidns/iterative/OooO0O0;-><init>(Lorg/minidns/iterative/OooO00o;)V

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/minidns/iterative/OooO00o;->OooOoO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0}, Lorg/minidns/dnsname/DnsName;->getParent()Lorg/minidns/dnsname/DnsName;

    move-result-object v0

    .line 3
    sget-object v1, Lorg/minidns/iterative/OooO00o$OooO00o;->OooO00o:[I

    iget-object v2, p0, Lorg/minidns/AbstractDnsClient;->OooO0o:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_2

    const/4 v7, 0x0

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooO0o(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooO0Oo(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v1, v8}, Lorg/minidns/iterative/OooO00o;->OooOo0O(Ljava/util/Collection;Ljava/util/Collection;)[Ljava/net/InetAddress;

    move-result-object v1

    .line 5
    aget-object v7, v1, v7

    .line 6
    aget-object v1, v1, v6

    goto :goto_2

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 8
    :cond_1
    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooO0Oo(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooO0o(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v1, v8}, Lorg/minidns/iterative/OooO00o;->OooOo0O(Ljava/util/Collection;Ljava/util/Collection;)[Ljava/net/InetAddress;

    move-result-object v1

    .line 9
    aget-object v7, v1, v7

    .line 10
    aget-object v1, v1, v6

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooO0o(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/minidns/record/OooO0O0;

    if-nez v7, :cond_3

    .line 12
    invoke-virtual {v8}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object v7

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v8}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {p0, v0}, Lorg/minidns/AbstractDnsClient;->OooO0Oo(Lorg/minidns/dnsname/DnsName;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/minidns/record/OooO00o;

    if-nez v7, :cond_6

    .line 15
    invoke-virtual {v8}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object v7

    goto :goto_1

    .line 16
    :cond_6
    invoke-virtual {v8}, Lo00oOo0o/o0OO00O;->OooOO0()Ljava/net/InetAddress;

    move-result-object v1

    :goto_2
    if-nez v7, :cond_b

    .line 17
    sget-object v0, Lorg/minidns/dnsname/DnsName;->ROOT:Lorg/minidns/dnsname/DnsName;

    .line 18
    sget-object v8, Lorg/minidns/iterative/OooO00o$OooO00o;->OooO00o:[I

    iget-object v9, p0, Lorg/minidns/AbstractDnsClient;->OooO0o:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v6, :cond_a

    if-eq v8, v4, :cond_9

    if-eq v8, v3, :cond_8

    if-eq v8, v2, :cond_7

    goto :goto_3

    .line 19
    :cond_7
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    invoke-static {v1}, Lo00oOOO0/Oooo000;->OooO0O0(Ljava/util/Random;)Ljava/net/Inet6Address;

    move-result-object v7

    .line 20
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    invoke-static {v1}, Lo00oOOO0/Oooo000;->OooO00o(Ljava/util/Random;)Ljava/net/Inet4Address;

    move-result-object v1

    goto :goto_3

    .line 21
    :cond_8
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    invoke-static {v1}, Lo00oOOO0/Oooo000;->OooO00o(Ljava/util/Random;)Ljava/net/Inet4Address;

    move-result-object v7

    .line 22
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    invoke-static {v1}, Lo00oOOO0/Oooo000;->OooO0O0(Ljava/util/Random;)Ljava/net/Inet6Address;

    move-result-object v1

    goto :goto_3

    .line 23
    :cond_9
    iget-object v2, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    invoke-static {v2}, Lo00oOOO0/Oooo000;->OooO0O0(Ljava/util/Random;)Ljava/net/Inet6Address;

    move-result-object v7

    goto :goto_3

    .line 24
    :cond_a
    iget-object v2, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    invoke-static {v2}, Lo00oOOO0/Oooo000;->OooO00o(Ljava/util/Random;)Ljava/net/Inet4Address;

    move-result-object v7

    .line 25
    :cond_b
    :goto_3
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 26
    :try_start_0
    invoke-virtual {p0, p1, p2, v7, v0}, Lorg/minidns/iterative/OooO00o;->OooOoOO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v3

    .line 27
    invoke-static {v3}, Lorg/minidns/iterative/OooO00o;->OooOOo0(Ljava/io/IOException;)V

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_c

    .line 29
    :try_start_1
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/minidns/iterative/OooO00o;->OooOoOO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    .line 30
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_c
    invoke-static {v2}, Lorg/minidns/util/MultipleIoException;->throwIfRequired(Ljava/util/List;)V

    return-object v5
.end method

.method public final OooOoO0()Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;
    .locals 3

    .line 1
    new-instance v0, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;

    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0OO:Ljava/util/Random;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;-><init>(Ljava/util/Random;Lorg/minidns/iterative/OooO00o$OooO00o;)V

    return-object v0
.end method

.method public final OooOoOO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3, p2}, Lorg/minidns/iterative/OooO0O0;->OooO0O0(Ljava/net/InetAddress;Lorg/minidns/dnsmessage/DnsMessage;)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lorg/minidns/AbstractDnsClient;->OooOOO(Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p3

    .line 3
    iget-object v0, p3, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    .line 4
    iget-boolean v1, v0, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o0:Z

    if-eqz v1, :cond_0

    return-object p3

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p2, p3, p4}, Lo00oOO/Oooo0;->OooO0OO(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;Lorg/minidns/dnsname/DnsName;)V

    .line 7
    :cond_1
    invoke-virtual {v0}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO()Ljava/util/List;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/minidns/record/Record;

    const-class v5, Lorg/minidns/record/OooOo00;

    invoke-virtual {v4, v5}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v4

    if-nez v4, :cond_3

    .line 11
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v5, v4, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v5, Lorg/minidns/record/OooOo00;

    iget-object v5, v5, Lo00oOo0o/oo0o0Oo;->OooO0oo:Lorg/minidns/dnsname/DnsName;

    .line 13
    invoke-virtual {p0, v0, v5}, Lorg/minidns/iterative/OooO00o;->OooOoo(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/iterative/OooO00o$OooO0O0;

    move-result-object v5

    .line 14
    iget-object v5, v5, Lorg/minidns/iterative/OooO00o$OooO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 15
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 16
    :try_start_0
    iget-object v7, v4, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, p1, p2, v6, v7}, Lorg/minidns/iterative/OooO00o;->OooOoOO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v6

    .line 17
    invoke-static {v6}, Lorg/minidns/iterative/OooO00o;->OooOOo0(Ljava/io/IOException;)V

    .line 18
    sget-object v7, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v9, "Exception while recursing"

    invoke-virtual {v7, v8, v9, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p1}, Lorg/minidns/iterative/OooO0O0;->OooO00o()V

    .line 20
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 23
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 24
    invoke-virtual {p2}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v3

    .line 25
    iget-object v4, v1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v4, Lorg/minidns/record/OooOo00;

    iget-object v4, v4, Lo00oOo0o/oo0o0Oo;->OooO0oo:Lorg/minidns/dnsname/DnsName;

    .line 26
    iget-object v5, v3, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v5, v4}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v3, v3, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v5, Lorg/minidns/record/Record$TYPE;->A:Lorg/minidns/record/Record$TYPE;

    if-eq v3, v5, :cond_6

    sget-object v5, Lorg/minidns/record/Record$TYPE;->AAAA:Lorg/minidns/record/Record$TYPE;

    if-ne v3, v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 27
    :try_start_1
    invoke-virtual {p0, p1, v4}, Lorg/minidns/iterative/OooO00o;->OooOoo0(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/iterative/OooO00o$OooO0O0;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    .line 28
    invoke-virtual {p1}, Lorg/minidns/iterative/OooO0O0;->OooO00o()V

    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    if-nez v3, :cond_8

    goto :goto_2

    .line 30
    :cond_8
    iget-object v3, v3, Lorg/minidns/iterative/OooO00o$OooO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 31
    :try_start_2
    iget-object v5, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, p1, p2, v4, v5}, Lorg/minidns/iterative/OooO00o;->OooOoOO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;Ljava/net/InetAddress;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception v4

    .line 32
    invoke-virtual {p1}, Lorg/minidns/iterative/OooO0O0;->OooO00o()V

    .line 33
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 34
    :cond_9
    invoke-static {v2}, Lorg/minidns/util/MultipleIoException;->throwIfRequired(Ljava/util/List;)V

    .line 35
    new-instance p1, Lorg/minidns/iterative/IterativeClientException$NotAuthoritativeNorGlueRrFound;

    invoke-direct {p1, p2, p3, p4}, Lorg/minidns/iterative/IterativeClientException$NotAuthoritativeNorGlueRrFound;-><init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;Lorg/minidns/dnsname/DnsName;)V

    throw p1
.end method

.method public final OooOoo(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/iterative/OooO00o$OooO0O0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/minidns/iterative/OooO00o;->OooOoO0()Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;

    move-result-object v0

    .line 2
    iget-object p1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 3
    iget-object v2, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v2, p2}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Lorg/minidns/iterative/OooO00o$OooO00o;->OooO0O0:[I

    iget-object v3, v1, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0O0(Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p2, Lorg/minidns/dnsname/DnsName;->ace:Ljava/lang/String;

    iget-object v1, v1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v1, Lorg/minidns/record/OooO0O0;

    invoke-static {v3, v1}, Lorg/minidns/iterative/OooO00o;->OooOo(Ljava/lang/String;Lorg/minidns/record/OooO0O0;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO00o(Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p2, Lorg/minidns/dnsname/DnsName;->ace:Ljava/lang/String;

    iget-object v1, v1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v1, Lorg/minidns/record/OooO00o;

    invoke-static {v3, v1}, Lorg/minidns/iterative/OooO00o;->OooOo0o(Ljava/lang/String;Lorg/minidns/record/OooO00o;)Ljava/net/InetAddress;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v0}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0OO()Lorg/minidns/iterative/OooO00o$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoo0(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/iterative/OooO00o$OooO0O0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/minidns/iterative/OooO00o;->OooOoO0()Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0o:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    iget-boolean v1, v1, Lorg/minidns/AbstractDnsClient$IpVersionSetting;->v4:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3
    new-instance v1, Lorg/minidns/dnsmessage/OooO00o;

    sget-object v3, Lorg/minidns/record/Record$TYPE;->A:Lorg/minidns/record/Record$TYPE;

    invoke-direct {v1, p2, v3}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)V

    .line 4
    invoke-virtual {p0, v1}, Lorg/minidns/AbstractDnsClient;->OooOO0(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object v3

    .line 5
    invoke-virtual {p0, p1, v3}, Lorg/minidns/iterative/OooO00o;->OooOoO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, v3, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 7
    iget-object v3, v3, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/minidns/record/Record;

    .line 8
    invoke-virtual {v4, v1}, Lorg/minidns/record/Record;->OooO0oo(Lorg/minidns/dnsmessage/OooO00o;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    iget-object v5, p2, Lorg/minidns/dnsname/DnsName;->ace:Ljava/lang/String;

    iget-object v4, v4, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v4, Lorg/minidns/record/OooO00o;

    invoke-static {v5, v4}, Lorg/minidns/iterative/OooO00o;->OooOo0o(Ljava/lang/String;Lorg/minidns/record/OooO00o;)Ljava/net/InetAddress;

    move-result-object v4

    .line 10
    invoke-static {v0}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO00o(Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_2
    iget-object v5, v4, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v6, Lorg/minidns/record/Record$TYPE;->CNAME:Lorg/minidns/record/Record$TYPE;

    if-ne v5, v6, :cond_1

    iget-object v5, v4, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v5, p2}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    iget-object p2, v4, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast p2, Lo00oOo0o/oo0o0Oo;

    iget-object p2, p2, Lo00oOo0o/oo0o0Oo;->OooO0oo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, p1, p2}, Lorg/minidns/iterative/OooO00o;->OooOoo0(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/iterative/OooO00o$OooO0O0;

    move-result-object p1

    return-object p1

    .line 13
    :cond_3
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0o:Lorg/minidns/AbstractDnsClient$IpVersionSetting;

    iget-boolean v1, v1, Lorg/minidns/AbstractDnsClient$IpVersionSetting;->v6:Z

    if-eqz v1, :cond_7

    .line 14
    new-instance v1, Lorg/minidns/dnsmessage/OooO00o;

    sget-object v3, Lorg/minidns/record/Record$TYPE;->AAAA:Lorg/minidns/record/Record$TYPE;

    invoke-direct {v1, p2, v3}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)V

    .line 15
    invoke-virtual {p0, v1}, Lorg/minidns/AbstractDnsClient;->OooOO0(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object v3

    .line 16
    invoke-virtual {p0, p1, v3}, Lorg/minidns/iterative/OooO00o;->OooOoO(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 17
    iget-object v2, v3, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    :cond_4
    if-eqz v2, :cond_7

    .line 18
    iget-object v2, v2, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/minidns/record/Record;

    .line 19
    invoke-virtual {v3, v1}, Lorg/minidns/record/Record;->OooO0oo(Lorg/minidns/dnsmessage/OooO00o;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 20
    iget-object v4, p2, Lorg/minidns/dnsname/DnsName;->ace:Ljava/lang/String;

    iget-object v3, v3, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v3, Lorg/minidns/record/OooO0O0;

    invoke-static {v4, v3}, Lorg/minidns/iterative/OooO00o;->OooOo(Ljava/lang/String;Lorg/minidns/record/OooO0O0;)Ljava/net/InetAddress;

    move-result-object v3

    .line 21
    invoke-static {v0}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0O0(Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_6
    iget-object v4, v3, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v5, Lorg/minidns/record/Record$TYPE;->CNAME:Lorg/minidns/record/Record$TYPE;

    if-ne v4, v5, :cond_5

    iget-object v4, v3, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v4, p2}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    iget-object p2, v3, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast p2, Lo00oOo0o/oo0o0Oo;

    iget-object p2, p2, Lo00oOo0o/oo0o0Oo;->OooO0oo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, p1, p2}, Lorg/minidns/iterative/OooO00o;->OooOoo0(Lorg/minidns/iterative/OooO0O0;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/iterative/OooO00o$OooO0O0;

    move-result-object p1

    return-object p1

    .line 24
    :cond_7
    invoke-virtual {v0}, Lorg/minidns/iterative/OooO00o$OooO0O0$OooO00o;->OooO0OO()Lorg/minidns/iterative/OooO00o$OooO0O0;

    move-result-object p1

    return-object p1
.end method
