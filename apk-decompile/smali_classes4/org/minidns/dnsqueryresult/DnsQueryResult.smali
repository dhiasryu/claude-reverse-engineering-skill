.class public abstract Lorg/minidns/dnsqueryresult/DnsQueryResult;
.super Ljava/lang/Object;
.source "DnsQueryResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;
    }
.end annotation


# instance fields
.field public final OooO00o:Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;

.field public final OooO0O0:Lorg/minidns/dnsmessage/DnsMessage;

.field public final OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO00o:Lorg/minidns/dnsqueryresult/DnsQueryResult$QueryMethod;

    .line 3
    iput-object p2, p0, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0O0:Lorg/minidns/dnsmessage/DnsMessage;

    .line 4
    iput-object p3, p0, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsqueryresult/DnsQueryResult;->OooO0OO:Lorg/minidns/dnsmessage/DnsMessage;

    invoke-virtual {v0}, Lorg/minidns/dnsmessage/DnsMessage;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
