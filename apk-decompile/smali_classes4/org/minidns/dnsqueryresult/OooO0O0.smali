.class public Lorg/minidns/dnsqueryresult/OooO0O0;
.super Lorg/minidns/dnsqueryresult/DnsQueryResult;
.source "StandardDnsQueryResult.java"


# instance fields
.field public final OooO0Oo:Ljava/net/InetAddress;

.field public final OooO0o0:I


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;ILorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lorg/minidns/dnsqueryresult/DnsQueryResult;-><init>(Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsmessage/DnsMessage;)V

    .line 2
    iput-object p1, p0, Lorg/minidns/dnsqueryresult/OooO0O0;->OooO0Oo:Ljava/net/InetAddress;

    .line 3
    iput p2, p0, Lorg/minidns/dnsqueryresult/OooO0O0;->OooO0o0:I

    return-void
.end method
