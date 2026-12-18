.class public Lorg/minidns/iterative/ReliableDnsClient$OooO00o;
.super Lorg/minidns/iterative/OooO00o;
.source "ReliableDnsClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/minidns/iterative/ReliableDnsClient;-><init>(Lo00oOO/Oooo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooOO0O:Lorg/minidns/iterative/ReliableDnsClient;


# direct methods
.method public constructor <init>(Lorg/minidns/iterative/ReliableDnsClient;Lo00oOO/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/minidns/iterative/ReliableDnsClient$OooO00o;->OooOO0O:Lorg/minidns/iterative/ReliableDnsClient;

    invoke-direct {p0, p2}, Lorg/minidns/iterative/OooO00o;-><init>(Lo00oOO/Oooo0;)V

    return-void
.end method


# virtual methods
.method public OooOO0O(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/minidns/iterative/OooO00o;->OooOO0O(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lorg/minidns/iterative/ReliableDnsClient$OooO00o;->OooOO0O:Lorg/minidns/iterative/ReliableDnsClient;

    invoke-virtual {v1, p1, p2}, Lorg/minidns/iterative/ReliableDnsClient;->OooOO0O(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/minidns/iterative/OooO00o;->OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lorg/minidns/iterative/ReliableDnsClient$OooO00o;->OooOO0O:Lorg/minidns/iterative/ReliableDnsClient;

    invoke-virtual {v0, p1}, Lorg/minidns/iterative/ReliableDnsClient;->OooOO0o(Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;)Lorg/minidns/dnsmessage/DnsMessage$OooO0O0;

    move-result-object p1

    return-object p1
.end method
