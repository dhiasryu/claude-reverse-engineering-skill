.class public Lorg/minidns/AbstractDnsClient$OooO00o;
.super Ljava/lang/Object;
.source "AbstractDnsClient.java"

# interfaces
.implements Lorg/minidns/source/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/AbstractDnsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lorg/minidns/AbstractDnsClient;


# direct methods
.method public constructor <init>(Lorg/minidns/AbstractDnsClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/minidns/AbstractDnsClient$OooO00o;->OooO00o:Lorg/minidns/AbstractDnsClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooOOOo()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lorg/minidns/AbstractDnsClient$OooO00o;->OooO00o:Lorg/minidns/AbstractDnsClient;

    iget-object v2, v1, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, p2}, Lorg/minidns/AbstractDnsClient;->OooOO0O(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/minidns/AbstractDnsClient$OooO00o;->OooO00o:Lorg/minidns/AbstractDnsClient;

    iget-object v0, v0, Lorg/minidns/AbstractDnsClient;->OooO0Oo:Lo00oOO/Oooo0;

    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0OO()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lo00oOO/Oooo0;->OooO0Oo(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V

    :cond_0
    return-void
.end method
