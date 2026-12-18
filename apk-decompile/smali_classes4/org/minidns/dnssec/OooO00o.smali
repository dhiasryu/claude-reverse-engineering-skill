.class public Lorg/minidns/dnssec/OooO00o;
.super Lorg/minidns/iterative/ReliableDnsClient;
.source "DnssecClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/dnssec/OooO00o$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooOOOo:Ljava/math/BigInteger;

.field public static final OooOOo0:Lorg/minidns/dnsname/DnsName;


# instance fields
.field public OooOOO:Z

.field public final OooOOO0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/minidns/dnsname/DnsName;",
            "[B>;"
        }
    .end annotation
.end field

.field public OooOOOO:Lorg/minidns/dnsname/DnsName;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "1628686155461064465348252249725010996177649738666492500572664444461532807739744536029771810659241049343994038053541290419968870563183856865780916376571550372513476957870843322273120879361960335192976656756972171258658400305760429696147778001233984421619267530978084631948434496468785021389956803104620471232008587410372348519229650742022804219634190734272506220018657920136902014393834092648785514548876370028925405557661759399901378816916683122474038734912535425670533237815676134840739565610963796427401855723026687073600445461090736240030247906095053875491225879656640052743394090544036297390104110989318819106653199917493"

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sput-object v0, Lorg/minidns/dnssec/OooO00o;->OooOOOo:Ljava/math/BigInteger;

    const-string v0, "dlv.isc.org"

    .line 2
    invoke-static {v0}, Lorg/minidns/dnsname/DnsName;->from(Ljava/lang/String;)Lorg/minidns/dnsname/DnsName;

    move-result-object v0

    sput-object v0, Lorg/minidns/dnssec/OooO00o;->OooOOo0:Lorg/minidns/dnsname/DnsName;

    return-void
.end method

.method public constructor <init>(Lo00oOO/Oooo0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/minidns/iterative/ReliableDnsClient;-><init>(Lo00oOO/Oooo0;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lorg/minidns/dnssec/OooO00o;->OooOOO0:Ljava/util/Map;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lorg/minidns/dnssec/OooO00o;->OooOOO:Z

    .line 4
    sget-object p1, Lorg/minidns/dnsname/DnsName;->ROOT:Lorg/minidns/dnsname/DnsName;

    sget-object v0, Lorg/minidns/dnssec/OooO00o;->OooOOOo:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/minidns/dnssec/OooO00o;->OooOOoo(Lorg/minidns/dnsname/DnsName;[B)V

    return-void
.end method

.method public static OooOo(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 4
    iget-object v2, v1, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v3, Lorg/minidns/record/Record$TYPE;->RRSIG:Lorg/minidns/record/Record$TYPE;

    if-eq v2, v3, :cond_1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static OooOo00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "\\."

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    array-length v0, p1

    array-length v2, p0

    const/4 v3, 0x0

    if-le v0, v2, :cond_2

    return v3

    :cond_2
    move v0, v1

    .line 6
    :goto_0
    array-length v2, p1

    if-gt v0, v2, :cond_4

    .line 7
    array-length v2, p1

    sub-int/2addr v2, v0

    aget-object v2, p1, v2

    array-length v4, p0

    sub-int/2addr v4, v0

    aget-object v4, p0, v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOoo()Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lorg/minidns/AbstractDnsClient;->OooO0o0:Lorg/minidns/source/OooO00o;

    invoke-interface {v1}, Lorg/minidns/source/OooO00o;->OooO0OO()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/minidns/edns/Edns$OooO0O0;->OooO(I)Lorg/minidns/edns/Edns$OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lorg/minidns/edns/Edns$OooO0O0;->OooO0oO()Lorg/minidns/edns/Edns$OooO0O0;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOo0o(Z)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 3
    invoke-super {p0, p1}, Lorg/minidns/iterative/ReliableDnsClient;->OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooOOOo(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsqueryresult/DnsQueryResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/minidns/dnssec/OooO00o;->OooOo0o(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOOo0/o000oOoO;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lo00oOOo0/o000oOoO;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lo00oOOo0/o000oOoO;->OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method public OooOOo0(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOo0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "DNSSEC OK (DO) flag not set in response"

    return-object p1

    .line 2
    :cond_0
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0:Z

    if-nez v0, :cond_1

    const-string p1, "CHECKING DISABLED (CD) flag not set in response"

    return-object p1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lorg/minidns/iterative/ReliableDnsClient;->OooOOo0(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooOOoo(Lorg/minidns/dnsname/DnsName;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnssec/OooO00o;->OooOOO0:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final OooOo0(Lorg/minidns/dnsqueryresult/DnsQueryResult;)Lo00oOOo0/o000oOoO;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lorg/minidns/record/o00O0O;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p1, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    .line 3
    invoke-virtual {v1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO00o()Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object v2

    .line 4
    invoke-virtual {p0, v1}, Lorg/minidns/dnssec/OooO00o;->OooOoO0(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/util/Set;

    move-result-object v3

    .line 5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    invoke-virtual {v2, v4}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOo0O(Z)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 6
    iget-object v4, v1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    .line 7
    iget-object v5, v1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    .line 8
    iget-object v1, v1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO:Ljava/util/List;

    .line 9
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 10
    invoke-static {v6, v0, v4}, Lorg/minidns/record/Record;->OooO0OO(Ljava/util/Collection;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 11
    invoke-static {v6, v0, v5}, Lorg/minidns/record/Record;->OooO0OO(Ljava/util/Collection;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 12
    invoke-static {v6, v0, v1}, Lorg/minidns/record/Record;->OooO0OO(Ljava/util/Collection;Ljava/lang/Class;Ljava/util/Collection;)V

    .line 13
    iget-boolean v0, p0, Lorg/minidns/dnssec/OooO00o;->OooOOO:Z

    if-eqz v0, :cond_1

    .line 14
    invoke-static {v4}, Lorg/minidns/dnssec/OooO00o;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOo0(Ljava/util/Collection;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 15
    invoke-static {v5}, Lorg/minidns/dnssec/OooO00o;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOoO0(Ljava/util/Collection;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 16
    invoke-static {v1}, Lorg/minidns/dnssec/OooO00o;->OooOo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOo00(Ljava/util/Collection;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    .line 17
    :cond_1
    new-instance v0, Lo00oOOo0/o000oOoO;

    invoke-virtual {v2}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOo()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object v1

    invoke-direct {v0, v1, p1, v6, v3}, Lo00oOOo0/o000oOoO;-><init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public OooOo0O(Ljava/lang/CharSequence;Lorg/minidns/record/Record$TYPE;)Lo00oOOo0/o000oOoO;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/minidns/dnsmessage/OooO00o;

    sget-object v1, Lorg/minidns/record/Record$CLASS;->IN:Lorg/minidns/record/Record$CLASS;

    invoke-direct {v0, p1, p2, v1}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Ljava/lang/CharSequence;Lorg/minidns/record/Record$TYPE;Lorg/minidns/record/Record$CLASS;)V

    .line 2
    invoke-virtual {p0, v0}, Lorg/minidns/dnssec/OooO00o;->OooOo0o(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOOo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0o(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOOo0/o000oOoO;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/minidns/AbstractDnsClient;->OooOOOo(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lorg/minidns/dnssec/OooO00o;->OooOo0(Lorg/minidns/dnsqueryresult/DnsQueryResult;)Lo00oOOo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoO(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/DnsMessage;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/dnsmessage/OooO00o;

    .line 2
    iget-object v2, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v0, v2, p1}, Lorg/minidns/dnssec/OooO00o;->OooOoo(Lorg/minidns/dnsmessage/OooO00o;Ljava/util/Collection;Ljava/util/List;)Lorg/minidns/dnssec/OooO00o$OooO0O0;

    move-result-object v3

    .line 5
    iget-object v4, v3, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    .line 6
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    return-object v4

    .line 7
    :cond_0
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/minidns/record/Record;

    const-class v8, Lorg/minidns/record/OooOO0;

    invoke-virtual {v7, v8}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, v7}, Lorg/minidns/dnssec/OooO00o;->OooOoo0(Lorg/minidns/record/Record;)Ljava/util/Set;

    move-result-object v7

    .line 11
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 13
    :goto_1
    iget-boolean v7, v3, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0O0:Z

    if-nez v7, :cond_3

    .line 14
    sget-object v7, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    const-string v8, "SEP key is not self-signed."

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 16
    :cond_4
    iget-boolean v6, v3, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0O0:Z

    if-eqz v6, :cond_5

    if-nez v1, :cond_5

    .line 17
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_5
    iget-boolean v1, v3, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO00o:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v3, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0O0:Z

    if-nez v1, :cond_6

    .line 19
    new-instance v1, Lorg/minidns/dnssec/OooO0O0$OooOO0O;

    iget-object v3, v0, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-direct {v1, v3}, Lorg/minidns/dnssec/OooO0O0$OooOO0O;-><init>(Lorg/minidns/dnsname/DnsName;)V

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_7

    .line 22
    new-instance p1, Lorg/minidns/dnssec/OooO0O0$OooOOO0;

    invoke-direct {p1, v0}, Lorg/minidns/dnssec/OooO0O0$OooOOO0;-><init>(Lorg/minidns/dnsmessage/OooO00o;)V

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_7
    new-instance p1, Lorg/minidns/dnssec/DnssecValidationFailedException;

    const-string v1, "Only some records are signed!"

    invoke-direct {p1, v0, v1}, Lorg/minidns/dnssec/DnssecValidationFailedException;-><init>(Lorg/minidns/dnsmessage/OooO00o;Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    return-object v4
.end method

.method public final OooOoO0(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/DnsMessage;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lorg/minidns/dnssec/OooO00o;->OooOoO(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lorg/minidns/dnssec/OooO00o;->OooOoOO(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final OooOoOO(Lorg/minidns/dnsmessage/DnsMessage;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/DnsMessage;",
            ")",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/dnsmessage/OooO00o;

    .line 3
    iget-object v3, p1, Lorg/minidns/dnsmessage/DnsMessage;->OooOOO0:Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/minidns/record/Record;

    .line 5
    iget-object v6, v5, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v7, Lorg/minidns/record/Record$TYPE;->SOA:Lorg/minidns/record/Record$TYPE;

    if-ne v6, v7, :cond_0

    .line 6
    iget-object v4, v5, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_b

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    move v7, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/minidns/record/Record;

    .line 8
    sget-object v9, Lorg/minidns/dnssec/OooO00o$OooO00o;->OooO00o:[I

    iget-object v10, v8, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v6, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    const-class v2, Lorg/minidns/record/NSEC3;

    invoke-virtual {v8, v2}, Lorg/minidns/record/Record;->OooO00o(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v2

    .line 10
    invoke-static {v4, v2, v1}, Lorg/minidns/dnssec/OooO0OO;->OooO(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record;Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnssec/OooO0O0;

    move-result-object v2

    goto :goto_2

    .line 11
    :cond_3
    const-class v2, Lorg/minidns/record/Oooo000;

    invoke-virtual {v8, v2}, Lorg/minidns/record/Record;->OooO00o(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v2

    .line 12
    invoke-static {v2, v1}, Lorg/minidns/dnssec/OooO0OO;->OooO0oo(Lorg/minidns/record/Record;Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnssec/OooO0O0;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    move v2, v6

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v7, :cond_6

    goto :goto_4

    .line 14
    :cond_6
    new-instance p1, Lorg/minidns/dnssec/DnssecValidationFailedException;

    const-string v0, "Invalid NSEC!"

    invoke-direct {p1, v1, v0}, Lorg/minidns/dnssec/DnssecValidationFailedException;-><init>(Lorg/minidns/dnsmessage/OooO00o;Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oO()Ljava/util/List;

    move-result-object p1

    .line 16
    invoke-virtual {p0, v1, v3, p1}, Lorg/minidns/dnssec/OooO00o;->OooOoo(Lorg/minidns/dnsmessage/OooO00o;Ljava/util/Collection;Ljava/util/List;)Lorg/minidns/dnssec/OooO00o$OooO0O0;

    move-result-object v2

    if-eqz v7, :cond_8

    .line 17
    iget-object v4, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_5

    .line 19
    :cond_8
    iget-object v2, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne p1, v2, :cond_9

    goto :goto_6

    .line 21
    :cond_9
    new-instance p1, Lorg/minidns/dnssec/DnssecValidationFailedException;

    const-string v0, "Only some resource records from the authority section are signed!"

    invoke-direct {p1, v1, v0}, Lorg/minidns/dnssec/DnssecValidationFailedException;-><init>(Lorg/minidns/dnsmessage/OooO00o;Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_6
    return-object v0

    .line 22
    :cond_b
    new-instance v0, Lorg/minidns/dnssec/DnssecValidationFailedException$AuthorityDoesNotContainSoa;

    invoke-direct {v0, p1}, Lorg/minidns/dnssec/DnssecValidationFailedException$AuthorityDoesNotContainSoa;-><init>(Lorg/minidns/dnsmessage/DnsMessage;)V

    throw v0
.end method

.method public final OooOoo(Lorg/minidns/dnsmessage/OooO00o;Ljava/util/Collection;Ljava/util/List;)Lorg/minidns/dnssec/OooO00o$OooO0O0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Lorg/minidns/dnssec/OooO00o$OooO0O0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    new-instance v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/minidns/dnssec/OooO00o$OooO0O0;-><init>(Lorg/minidns/dnssec/OooO00o$OooO00o;)V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/minidns/record/Record;

    .line 6
    const-class v6, Lorg/minidns/record/o00O0O;

    invoke-virtual {v5, v6}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v6, v5, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v6, Lorg/minidns/record/o00O0O;

    .line 8
    iget-object v7, v6, Lorg/minidns/record/o00O0O;->OooOOO0:Ljava/util/Date;

    invoke-virtual {v7, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v7, v6, Lorg/minidns/record/o00O0O;->OooOOO:Ljava/util/Date;

    invoke-virtual {v7, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    if-lez v7, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 13
    iget-object p2, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    new-instance p3, Lorg/minidns/dnssec/OooO0O0$OooO;

    invoke-direct {p3, p1, v1}, Lorg/minidns/dnssec/OooO0O0$OooO;-><init>(Lorg/minidns/dnsmessage/OooO00o;Ljava/util/List;)V

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_4
    iget-object p2, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    new-instance p3, Lorg/minidns/dnssec/OooO0O0$OooOOO0;

    invoke-direct {p3, p1}, Lorg/minidns/dnssec/OooO0O0$OooOOO0;-><init>(Lorg/minidns/dnsmessage/OooO00o;)V

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v2

    .line 15
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 16
    iget-object v3, v1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v3, Lorg/minidns/record/o00O0O;

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/minidns/record/Record;

    .line 19
    iget-object v7, v6, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    iget-object v8, v3, Lorg/minidns/record/o00O0O;->OooO0oo:Lorg/minidns/record/Record$TYPE;

    if-ne v7, v8, :cond_6

    iget-object v7, v6, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v8, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v7, v8}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 20
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 21
    :cond_7
    invoke-virtual {p0, p1, v3, v4}, Lorg/minidns/dnssec/OooO00o;->OooOooO(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/record/o00O0O;Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    .line 22
    iget-object v6, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0OO:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v5, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v6, v3, Lorg/minidns/record/o00O0O;->OooOOOo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v5, v6}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v3, Lorg/minidns/record/o00O0O;->OooO0oo:Lorg/minidns/record/Record$TYPE;

    sget-object v6, Lorg/minidns/record/Record$TYPE;->DNSKEY:Lorg/minidns/record/Record$TYPE;

    if-ne v5, v6, :cond_a

    .line 24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    .line 25
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/minidns/record/Record;

    const-class v8, Lorg/minidns/record/OooOO0;

    invoke-virtual {v6, v8}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v6

    .line 26
    iget-object v6, v6, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v6, Lorg/minidns/record/OooOO0;

    .line 27
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 28
    invoke-virtual {v6}, Lorg/minidns/record/OooOO0;->OooOOO0()I

    move-result v6

    iget v8, v3, Lorg/minidns/record/o00O0O;->OooOOOO:I

    if-ne v6, v8, :cond_8

    .line 29
    iput-boolean v7, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO0O0:Z

    goto :goto_5

    .line 30
    :cond_9
    iput-boolean v7, v2, Lorg/minidns/dnssec/OooO00o$OooO0O0;->OooO00o:Z

    .line 31
    :cond_a
    iget-object v5, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v5, v5, Lorg/minidns/dnsname/DnsName;->ace:Ljava/lang/String;

    iget-object v6, v3, Lorg/minidns/record/o00O0O;->OooOOOo:Lorg/minidns/dnsname/DnsName;

    iget-object v6, v6, Lorg/minidns/dnsname/DnsName;->ace:Ljava/lang/String;

    invoke-static {v5, v6}, Lorg/minidns/dnssec/OooO00o;->OooOo00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 32
    sget-object v4, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Records at "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " are cross-signed with a key from "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lorg/minidns/record/o00O0O;->OooOOOo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    goto :goto_6

    .line 33
    :cond_b
    invoke-interface {p3, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34
    :goto_6
    invoke-interface {p3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    return-object v2
.end method

.method public final OooOoo0(Lorg/minidns/record/Record;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/OooOO0;",
            ">;)",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v0, Lorg/minidns/record/OooOO0;

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    iget-object v3, p0, Lorg/minidns/dnssec/OooO00o;->OooOOO0:Ljava/util/Map;

    iget-object v4, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v2, p0, Lorg/minidns/dnssec/OooO00o;->OooOOO0:Ljava/util/Map;

    iget-object v3, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v0, v2}, Lorg/minidns/record/OooOO0;->OooOOO([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    new-instance v0, Lorg/minidns/dnssec/OooO0O0$OooO0OO;

    invoke-direct {v0, p1}, Lorg/minidns/dnssec/OooO0O0$OooO0OO;-><init>(Lorg/minidns/record/Record;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 7
    :cond_1
    iget-object v3, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v3}, Lorg/minidns/dnsname/DnsName;->isRootLabel()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 8
    new-instance p1, Lorg/minidns/dnssec/OooO0O0$OooOO0;

    invoke-direct {p1}, Lorg/minidns/dnssec/OooO0O0$OooOO0;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    const/4 v3, 0x0

    .line 9
    iget-object v4, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    sget-object v5, Lorg/minidns/record/Record$TYPE;->DS:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, v4, v5}, Lorg/minidns/dnssec/OooO00o;->OooOo0O(Ljava/lang/CharSequence;Lorg/minidns/record/Record$TYPE;)Lo00oOOo0/o000oOoO;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lo00oOOo0/o000oOoO;->OooO00o()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object v5, v4, Lo00oOOo0/o000oOoO;->OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    iget-object v5, v5, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    const-class v6, Lorg/minidns/record/OooOO0O;

    invoke-virtual {v5, v6}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/minidns/record/Record;

    .line 13
    iget-object v6, v6, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v6, Lorg/minidns/record/OooOO0O;

    .line 14
    invoke-virtual {v0}, Lorg/minidns/record/OooOO0;->OooOOO0()I

    move-result v7

    iget v8, v6, Lorg/minidns/record/OooOOO;->OooO0oo:I

    if-ne v7, v8, :cond_3

    .line 15
    invoke-virtual {v4}, Lo00oOOo0/o000oOoO;->OooO00o()Ljava/util/Set;

    move-result-object v2

    move-object v3, v6

    :cond_4
    if-nez v3, :cond_5

    .line 16
    sget-object v0, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "There is no DS record for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", server gives empty result"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_5
    if-nez v3, :cond_7

    .line 17
    iget-object v0, p0, Lorg/minidns/dnssec/OooO00o;->OooOOOO:Lorg/minidns/dnsname/DnsName;

    if-eqz v0, :cond_7

    iget-object v4, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0, v4}, Lorg/minidns/dnsname/DnsName;->isChildOf(Lorg/minidns/dnsname/DnsName;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 18
    iget-object v0, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v4, p0, Lorg/minidns/dnssec/OooO00o;->OooOOOO:Lorg/minidns/dnsname/DnsName;

    invoke-static {v0, v4}, Lorg/minidns/dnsname/DnsName;->from(Lorg/minidns/dnsname/DnsName;Lorg/minidns/dnsname/DnsName;)Lorg/minidns/dnsname/DnsName;

    move-result-object v0

    sget-object v4, Lorg/minidns/record/Record$TYPE;->DLV:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p0, v0, v4}, Lorg/minidns/dnssec/OooO00o;->OooOo0O(Ljava/lang/CharSequence;Lorg/minidns/record/Record$TYPE;)Lo00oOOo0/o000oOoO;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lo00oOOo0/o000oOoO;->OooO00o()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object v4, v0, Lo00oOOo0/o000oOoO;->OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    iget-object v4, v4, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    const-class v5, Lorg/minidns/record/OooO0o;

    invoke-virtual {v4, v5}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/minidns/record/Record;

    .line 22
    iget-object v6, p1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v6, Lorg/minidns/record/OooOO0;

    invoke-virtual {v6}, Lorg/minidns/record/OooOO0;->OooOOO0()I

    move-result v6

    iget-object v7, v5, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v7, Lorg/minidns/record/OooO0o;

    iget v7, v7, Lorg/minidns/record/OooOOO;->OooO0oo:I

    if-ne v6, v7, :cond_6

    .line 23
    sget-object v2, Lorg/minidns/AbstractDnsClient;->OooO0oo:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Found DLV for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", awesome."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 24
    iget-object v2, v5, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    move-object v3, v2

    check-cast v3, Lorg/minidns/record/OooOOO;

    .line 25
    invoke-virtual {v0}, Lo00oOOo0/o000oOoO;->OooO00o()Ljava/util/Set;

    move-result-object v2

    :cond_7
    if-eqz v3, :cond_9

    .line 26
    invoke-static {p1, v3}, Lorg/minidns/dnssec/OooO0OO;->OooO0oO(Lorg/minidns/record/Record;Lorg/minidns/record/OooOOO;)Lorg/minidns/dnssec/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 27
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    move-object v1, v2

    goto :goto_0

    .line 28
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 29
    new-instance v0, Lorg/minidns/dnssec/OooO0O0$OooOOO;

    iget-object p1, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-direct {v0, p1}, Lorg/minidns/dnssec/OooO0O0$OooOOO;-><init>(Lorg/minidns/dnsname/DnsName;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_0
    return-object v1
.end method

.method public final OooOooO(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/record/o00O0O;Ljava/util/List;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            "Lorg/minidns/record/o00O0O;",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lorg/minidns/record/OooOO0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2
    iget-object v2, p2, Lorg/minidns/record/o00O0O;->OooO0oo:Lorg/minidns/record/Record$TYPE;

    sget-object v3, Lorg/minidns/record/Record$TYPE;->DNSKEY:Lorg/minidns/record/Record$TYPE;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 3
    invoke-static {v0, p3}, Lorg/minidns/record/Record;->OooO0O0(Ljava/lang/Class;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    .line 5
    iget-object v3, v2, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v3, Lorg/minidns/record/OooOO0;

    invoke-virtual {v3}, Lorg/minidns/record/OooOO0;->OooOOO0()I

    move-result v3

    iget v5, p2, Lorg/minidns/record/o00O0O;->OooOOOO:I

    if-ne v3, v5, :cond_0

    .line 6
    iget-object v0, v2, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    move-object v4, v0

    check-cast v4, Lorg/minidns/record/OooOO0;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    sget-object v5, Lorg/minidns/record/Record$TYPE;->DS:Lorg/minidns/record/Record$TYPE;

    if-ne v2, v5, :cond_2

    iget-object v2, p2, Lorg/minidns/record/o00O0O;->OooOOOo:Lorg/minidns/dnsname/DnsName;

    iget-object v5, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v2, v5}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    new-instance p2, Lorg/minidns/dnssec/OooO0O0$OooOOO;

    iget-object p1, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-direct {p2, p1}, Lorg/minidns/dnssec/OooO0O0$OooOOO;-><init>(Lorg/minidns/dnsname/DnsName;)V

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 9
    :cond_2
    iget-object v2, p2, Lorg/minidns/record/o00O0O;->OooOOOo:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p0, v2, v3}, Lorg/minidns/dnssec/OooO00o;->OooOo0O(Ljava/lang/CharSequence;Lorg/minidns/record/Record$TYPE;)Lo00oOOo0/o000oOoO;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lo00oOOo0/o000oOoO;->OooO00o()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object v2, v2, Lo00oOOo0/o000oOoO;->OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    iget-object v2, v2, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    invoke-virtual {v2, v0}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0oo(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    .line 13
    iget-object v3, v2, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v3, Lorg/minidns/record/OooOO0;

    invoke-virtual {v3}, Lorg/minidns/record/OooOO0;->OooOOO0()I

    move-result v3

    iget v5, p2, Lorg/minidns/record/o00O0O;->OooOOOO:I

    if-ne v3, v5, :cond_3

    .line 14
    iget-object v0, v2, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    move-object v4, v0

    check-cast v4, Lorg/minidns/record/OooOO0;

    :cond_4
    :goto_0
    if-eqz v4, :cond_6

    .line 15
    invoke-static {p3, p2, v4}, Lorg/minidns/dnssec/OooO0OO;->OooO0o(Ljava/util/List;Lorg/minidns/record/o00O0O;Lorg/minidns/record/OooOO0;)Lorg/minidns/dnssec/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1

    .line 17
    :cond_6
    new-instance v0, Lorg/minidns/dnssec/DnssecValidationFailedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lorg/minidns/record/o00O0O;->OooO0oo:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " record(s) are signed using an unknown key."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lorg/minidns/dnssec/DnssecValidationFailedException;-><init>(Lorg/minidns/dnsmessage/OooO00o;Ljava/lang/String;)V

    throw v0
.end method
