.class public Lo00oOOo0/o000oOoO;
.super Ljava/lang/Object;
.source "DnssecQueryResult.java"


# instance fields
.field public final OooO00o:Lorg/minidns/dnsmessage/DnsMessage;

.field public final OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

.field public final OooO0OO:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/o00O0O;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;Lorg/minidns/dnsqueryresult/DnsQueryResult;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/DnsMessage;",
            "Lorg/minidns/dnsqueryresult/DnsQueryResult;",
            "Ljava/util/Set<",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/o00O0O;",
            ">;>;",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOOo0/o000oOoO;->OooO00o:Lorg/minidns/dnsmessage/DnsMessage;

    .line 3
    iput-object p2, p0, Lo00oOOo0/o000oOoO;->OooO0O0:Lorg/minidns/dnsqueryresult/DnsQueryResult;

    .line 4
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo00oOOo0/o000oOoO;->OooO0OO:Ljava/util/Set;

    if-nez p4, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo00oOOo0/o000oOoO;->OooO0Oo:Ljava/util/Set;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lo00oOOo0/o000oOoO;->OooO0Oo:Ljava/util/Set;

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/minidns/dnssec/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oOOo0/o000oOoO;->OooO0Oo:Ljava/util/Set;

    return-object v0
.end method

.method public OooO0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOOo0/o000oOoO;->OooO0Oo:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method
