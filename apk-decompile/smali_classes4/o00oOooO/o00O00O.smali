.class public Lo00oOooO/o00O00O;
.super Ljava/lang/Object;
.source "ResolverResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lorg/minidns/record/OooOOO0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final OooO00o:Lorg/minidns/dnsmessage/OooO00o;

.field public final OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

.field public final OooO0OO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Z

.field public final OooO0o:Lorg/minidns/dnsmessage/DnsMessage;

.field public final OooO0o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Lorg/minidns/dnsqueryresult/DnsQueryResult;


# direct methods
.method public constructor <init>(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            "Lorg/minidns/dnsqueryresult/DnsQueryResult;",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/minidns/MiniDnsException$NullResultException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_2

    .line 2
    iput-object p2, p0, Lo00oOooO/o00O00O;->OooO0oO:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    .line 3
    iget-object p2, p2, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    .line 4
    iput-object p1, p0, Lo00oOooO/o00O00O;->OooO00o:Lorg/minidns/dnsmessage/OooO00o;

    .line 5
    iget-object v0, p2, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lo00oOooO/o00O00O;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 6
    iput-object p2, p0, Lo00oOooO/o00O00O;->OooO0o:Lorg/minidns/dnsmessage/DnsMessage;

    .line 7
    invoke-virtual {p2, p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0O(Lorg/minidns/dnsmessage/OooO00o;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_0

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo00oOooO/o00O00O;->OooO0OO:Ljava/util/Set;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo00oOooO/o00O00O;->OooO0OO:Ljava/util/Set;

    :goto_0
    if-nez p3, :cond_1

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lo00oOooO/o00O00O;->OooO0o0:Ljava/util/Set;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lo00oOooO/o00O00O;->OooO0Oo:Z

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo00oOooO/o00O00O;->OooO0o0:Ljava/util/Set;

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lo00oOooO/o00O00O;->OooO0Oo:Z

    :goto_1
    return-void

    .line 14
    :cond_2
    new-instance p2, Lorg/minidns/MiniDnsException$NullResultException;

    invoke-virtual {p1}, Lorg/minidns/dnsmessage/OooO00o;->OooO00o()Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;->OooOOo()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/minidns/MiniDnsException$NullResultException;-><init>(Lorg/minidns/dnsmessage/DnsMessage;)V

    throw p2
.end method


# virtual methods
.method public OooO00o()Lorg/minidns/dnsmessage/DnsMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooO/o00O00O;->OooO0o:Lorg/minidns/dnsmessage/DnsMessage;

    return-object v0
.end method

.method public OooO0O0()Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooO/o00O00O;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    return-object v0
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooO/o00O00O;->OooO0o0:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooO0Oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oOooO/o00O00O;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    sget-object v1, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "Question: "

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo00oOooO/o00O00O;->OooO00o:Lorg/minidns/dnsmessage/OooO00o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "Response Code: "

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo00oOooO/o00O00O;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    iget-object v2, p0, Lo00oOooO/o00O00O;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    sget-object v3, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    if-ne v2, v3, :cond_2

    .line 6
    iget-boolean v2, p0, Lo00oOooO/o00O00O;->OooO0Oo:Z

    if-eqz v2, :cond_0

    const-string v2, "Results verified via DNSSEC\n"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lo00oOooO/o00O00O;->OooO0OO()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Lo00oOooO/o00O00O;->OooO0o0:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    iget-object v1, p0, Lo00oOooO/o00O00O;->OooO0o:Lorg/minidns/dnsmessage/DnsMessage;

    iget-object v1, v1, Lorg/minidns/dnsmessage/DnsMessage;->OooOO0o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
