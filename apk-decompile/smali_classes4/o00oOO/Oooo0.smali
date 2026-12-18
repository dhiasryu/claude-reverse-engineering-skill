.class public abstract Lo00oOO/Oooo0;
.super Ljava/lang/Object;
.source "DnsCache.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/OooO00o;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo00oOO/Oooo0;->OooO0O0(Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public abstract OooO0O0(Lorg/minidns/dnsmessage/DnsMessage;)Lorg/minidns/dnsqueryresult/OooO00o;
.end method

.method public abstract OooO0OO(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;Lorg/minidns/dnsname/DnsName;)V
.end method

.method public final OooO0Oo(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo00oOO/Oooo0;->OooO0o0(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V

    return-void
.end method

.method public abstract OooO0o0(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V
.end method
