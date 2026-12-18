.class public Lo00oOooO/o00O000o;
.super Lo00oOooO/o00O00;
.source "DnssecResolverApi.java"


# static fields
.field public static final OooO0o:Lo00oOooO/o00O000o;


# instance fields
.field public final OooO0OO:Lorg/minidns/dnssec/OooO00o;

.field public final OooO0Oo:Lorg/minidns/dnssec/OooO00o;

.field public final OooO0o0:Lorg/minidns/dnssec/OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo00oOooO/o00O000o;

    invoke-direct {v0}, Lo00oOooO/o00O000o;-><init>()V

    sput-object v0, Lo00oOooO/o00O000o;->OooO0o:Lo00oOooO/o00O000o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lo00oOooO/o00O000o$OooO00o;

    invoke-direct {v0}, Lo00oOooO/o00O000o$OooO00o;-><init>()V

    invoke-direct {p0, v0}, Lo00oOooO/o00O000o;-><init>(Lorg/minidns/cache/OooO00o;)V

    return-void
.end method

.method public constructor <init>(Lorg/minidns/cache/OooO00o;)V
    .locals 2

    .line 2
    new-instance v0, Lorg/minidns/dnssec/OooO00o;

    invoke-interface {p1}, Lorg/minidns/cache/OooO00o;->OooO00o()Lo00oOO/Oooo0;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/minidns/dnssec/OooO00o;-><init>(Lo00oOO/Oooo0;)V

    invoke-direct {p0, v0, p1}, Lo00oOooO/o00O000o;-><init>(Lorg/minidns/dnssec/OooO00o;Lorg/minidns/cache/OooO00o;)V

    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnssec/OooO00o;Lorg/minidns/cache/OooO00o;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lo00oOooO/o00O00;-><init>(Lorg/minidns/AbstractDnsClient;)V

    .line 4
    iput-object p1, p0, Lo00oOooO/o00O000o;->OooO0OO:Lorg/minidns/dnssec/OooO00o;

    .line 5
    new-instance p1, Lorg/minidns/dnssec/OooO00o;

    invoke-interface {p2}, Lorg/minidns/cache/OooO00o;->OooO00o()Lo00oOO/Oooo0;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/minidns/dnssec/OooO00o;-><init>(Lo00oOO/Oooo0;)V

    iput-object p1, p0, Lo00oOooO/o00O000o;->OooO0Oo:Lorg/minidns/dnssec/OooO00o;

    .line 6
    sget-object v0, Lorg/minidns/iterative/ReliableDnsClient$Mode;->iterativeOnly:Lorg/minidns/iterative/ReliableDnsClient$Mode;

    invoke-virtual {p1, v0}, Lorg/minidns/iterative/ReliableDnsClient;->OooOOo(Lorg/minidns/iterative/ReliableDnsClient$Mode;)V

    .line 7
    new-instance p1, Lorg/minidns/dnssec/OooO00o;

    invoke-interface {p2}, Lorg/minidns/cache/OooO00o;->OooO00o()Lo00oOO/Oooo0;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/minidns/dnssec/OooO00o;-><init>(Lo00oOO/Oooo0;)V

    iput-object p1, p0, Lo00oOooO/o00O000o;->OooO0o0:Lorg/minidns/dnssec/OooO00o;

    .line 8
    sget-object p2, Lorg/minidns/iterative/ReliableDnsClient$Mode;->recursiveOnly:Lorg/minidns/iterative/ReliableDnsClient$Mode;

    invoke-virtual {p1, p2}, Lorg/minidns/iterative/ReliableDnsClient;->OooOOo(Lorg/minidns/iterative/ReliableDnsClient$Mode;)V

    return-void
.end method

.method public static OooO0o0(Lorg/minidns/dnsmessage/OooO00o;Lo00oOOo0/o000oOoO;)Lo00oOooO/o00O00O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            "Lo00oOOo0/o000oOoO;",
            ")",
            "Lo00oOooO/o00O00O<",
            "TD;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/minidns/MiniDnsException$NullResultException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00oOOo0/o000oOoO;->OooO00o()Ljava/util/Set;

    move-result-object v0

    .line 2
    new-instance v1, Lo00oOooO/o00O00O;

    iget-object p1, p1, Lo00oOOo0/o000oOoO;->OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    invoke-direct {v1, p0, p1, v0}, Lo00oOooO/o00O00O;-><init>(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/dnsqueryresult/DnsQueryResult;Ljava/util/Set;)V

    return-object v1
.end method


# virtual methods
.method public OooO0O0(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOooO/o00O00O;
    .locals 1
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
    iget-object v0, p0, Lo00oOooO/o00O000o;->OooO0OO:Lorg/minidns/dnssec/OooO00o;

    invoke-virtual {v0, p1}, Lorg/minidns/dnssec/OooO00o;->OooOo0o(Lorg/minidns/dnsmessage/OooO00o;)Lo00oOOo0/o000oOoO;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lo00oOooO/o00O000o;->OooO0o0(Lorg/minidns/dnsmessage/OooO00o;Lo00oOOo0/o000oOoO;)Lo00oOooO/o00O00O;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo()Lorg/minidns/dnssec/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooO/o00O000o;->OooO0OO:Lorg/minidns/dnssec/OooO00o;

    return-object v0
.end method
