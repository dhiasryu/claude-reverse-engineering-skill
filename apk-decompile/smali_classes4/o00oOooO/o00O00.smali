.class public Lo00oOooO/o00O00;
.super Ljava/lang/Object;
.source "ResolverApi.java"


# static fields
.field public static final OooO0O0:Lo00oOooO/o00O00;


# instance fields
.field public final OooO00o:Lorg/minidns/AbstractDnsClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo00oOooO/o00O00;

    new-instance v1, Lorg/minidns/iterative/ReliableDnsClient;

    invoke-direct {v1}, Lorg/minidns/iterative/ReliableDnsClient;-><init>()V

    invoke-direct {v0, v1}, Lo00oOooO/o00O00;-><init>(Lorg/minidns/AbstractDnsClient;)V

    sput-object v0, Lo00oOooO/o00O00;->OooO0O0:Lo00oOooO/o00O00;

    return-void
.end method

.method public constructor <init>(Lorg/minidns/AbstractDnsClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooO/o00O00;->OooO00o:Lorg/minidns/AbstractDnsClient;

    return-void
.end method


# virtual methods
.method public final OooO00o(Ljava/lang/String;Ljava/lang/Class;)Lo00oOooO/o00O00O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TD;>;)",
            "Lo00oOooO/o00O00O<",
            "TD;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/minidns/dnsname/DnsName;->from(Ljava/lang/String;)Lorg/minidns/dnsname/DnsName;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo00oOooO/o00O00;->OooO0OO(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lo00oOooO/o00O00O;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOooO/o00O00O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            ")",
            "Lo00oOooO/o00O00O<",
            "TD;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOooO/o00O00;->OooO00o:Lorg/minidns/AbstractDnsClient;

    invoke-virtual {v0, p1}, Lorg/minidns/AbstractDnsClient;->OooOOOo(Lorg/minidns/dnsmessage/OooO00o;)Lorg/minidns/dnsqueryresult/DnsQueryResult;

    move-result-object v0

    .line 2
    new-instance v1, Lo00oOooO/o00O00O;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lo00oOooO/o00O00O;-><init>(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;Ljava/util/Set;)V

    return-object v1
.end method

.method public final OooO0OO(Lorg/minidns/dnsname/DnsName;Ljava/lang/Class;)Lo00oOooO/o00O00O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsname/DnsName;",
            "Ljava/lang/Class<",
            "TD;>;)",
            "Lo00oOooO/o00O00O<",
            "TD;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lorg/minidns/record/Record$TYPE;->getType(Ljava/lang/Class;)Lorg/minidns/record/Record$TYPE;

    move-result-object p2

    .line 2
    new-instance v0, Lorg/minidns/dnsmessage/OooO00o;

    invoke-direct {v0, p1, p2}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;)V

    .line 3
    invoke-virtual {p0, v0}, Lo00oOooO/o00O00;->OooO0O0(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOooO/o00O00O;

    move-result-object p1

    return-object p1
.end method
