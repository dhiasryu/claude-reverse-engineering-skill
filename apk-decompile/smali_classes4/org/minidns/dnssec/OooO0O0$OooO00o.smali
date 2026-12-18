.class public Lorg/minidns/dnssec/OooO0O0$OooO00o;
.super Lorg/minidns/dnssec/OooO0O0;
.source "DnssecUnverifiedReason.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/minidns/dnssec/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/Exception;

.field public final OooO0Oo:Lorg/minidns/record/Record;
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
.method public constructor <init>(Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;Ljava/lang/String;Lorg/minidns/record/Record;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;",
            "Ljava/lang/String;",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/minidns/dnssec/OooO0O0;-><init>()V

    .line 2
    iget-byte p1, p1, Lorg/minidns/constants/DnssecConstants$DigestAlgorithm;->value:B

    iput p1, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO00o:I

    .line 3
    iput-object p2, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO0O0:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO0Oo:Lorg/minidns/record/Record;

    .line 5
    iput-object p4, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO0OO:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " algorithm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO00o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threw exception while verifying "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO0Oo:Lorg/minidns/record/Record;

    iget-object v1, v1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/dnssec/OooO0O0$OooO00o;->OooO0OO:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
