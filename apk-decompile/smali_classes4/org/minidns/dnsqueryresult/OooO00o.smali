.class public abstract Lorg/minidns/dnsqueryresult/OooO00o;
.super Lorg/minidns/dnsqueryresult/DnsQueryResult;
.source "CachedDnsQueryResult.java"


# instance fields
.field public final OooO0Oo:Lorg/minidns/dnsqueryresult/DnsQueryResult;


# direct methods
.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;->cachedDirect:Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;

    iget-object v1, p2, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    invoke-direct {p0, v0, p1, v1}, Lorg/minidns/dnsqueryresult/DnsQueryResult;-><init>(Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsmessage/DnsMessage;)V

    .line 2
    iput-object p2, p0, Lorg/minidns/dnsqueryresult/OooO00o;->OooO0Oo:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    return-void
.end method
