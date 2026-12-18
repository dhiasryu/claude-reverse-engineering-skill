.class public Lorg/minidns/dnssec/OooO0O0$OooO0o;
.super Lorg/minidns/dnssec/OooO0O0;
.source "DnssecUnverifiedReason.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/dnssec/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation


# instance fields
.field public final OooO00o:Lorg/minidns/dnsmessage/OooO00o;

.field public final OooO0O0:Lorg/minidns/record/Record;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/minidns/dnsmessage/OooO00o;Lorg/minidns/record/Record;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsmessage/OooO00o;",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/minidns/dnssec/OooO0O0;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/minidns/dnssec/OooO0O0$OooO0o;->OooO00o:Lorg/minidns/dnsmessage/OooO00o;

    .line 3
    iput-object p2, p0, Lorg/minidns/dnssec/OooO0O0$OooO0o;->OooO0O0:Lorg/minidns/record/Record;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NSEC "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO0o;->OooO0O0:Lorg/minidns/record/Record;

    iget-object v1, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " does nat match question for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO0o;->OooO00o:Lorg/minidns/dnsmessage/OooO00o;

    iget-object v1, v1, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO0o;->OooO00o:Lorg/minidns/dnsmessage/OooO00o;

    iget-object v1, v1, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
