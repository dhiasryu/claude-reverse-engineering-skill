.class public Lorg/minidns/record/o00Ooo;
.super Lorg/minidns/record/OooOOO0;
.source "SRV.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/minidns/record/OooOOO0;",
        "Ljava/lang/Comparable<",
        "Lorg/minidns/record/o00Ooo;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO:I

.field public final OooO0oo:I

.field public final OooOO0:I

.field public final OooOO0O:Lorg/minidns/dnsname/DnsName;

.field public final OooOO0o:Lorg/minidns/dnsname/DnsName;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILorg/minidns/dnsname/DnsName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/minidns/record/OooOOO0;-><init>()V

    .line 2
    iput p1, p0, Lorg/minidns/record/o00Ooo;->OooO0oo:I

    .line 3
    iput p2, p0, Lorg/minidns/record/o00Ooo;->OooO:I

    .line 4
    iput p3, p0, Lorg/minidns/record/o00Ooo;->OooOO0:I

    .line 5
    iput-object p4, p0, Lorg/minidns/record/o00Ooo;->OooOO0O:Lorg/minidns/dnsname/DnsName;

    .line 6
    iput-object p4, p0, Lorg/minidns/record/o00Ooo;->OooOO0o:Lorg/minidns/dnsname/DnsName;

    return-void
.end method

.method public static OooOO0O(Ljava/io/DataInputStream;[B)Lorg/minidns/record/o00Ooo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    .line 4
    invoke-static {p0, p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    move-result-object p0

    .line 5
    new-instance p1, Lorg/minidns/record/o00Ooo;

    invoke-direct {p1, v0, v1, v2, p0}, Lorg/minidns/record/o00Ooo;-><init>(IIILorg/minidns/dnsname/DnsName;)V

    return-object p1
.end method


# virtual methods
.method public OooO0Oo(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/minidns/record/o00Ooo;->OooO0oo:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 2
    iget v0, p0, Lorg/minidns/record/o00Ooo;->OooO:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 3
    iget v0, p0, Lorg/minidns/record/o00Ooo;->OooOO0:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 4
    iget-object v0, p0, Lorg/minidns/record/o00Ooo;->OooOO0O:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0, p1}, Lorg/minidns/dnsname/DnsName;->writeToStream(Ljava/io/OutputStream;)V

    return-void
.end method

.method public OooOO0(Lorg/minidns/record/o00Ooo;)I
    .locals 2

    .line 1
    iget v0, p1, Lorg/minidns/record/o00Ooo;->OooO0oo:I

    iget v1, p0, Lorg/minidns/record/o00Ooo;->OooO0oo:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lorg/minidns/record/o00Ooo;->OooO:I

    iget p1, p1, Lorg/minidns/record/o00Ooo;->OooO:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/minidns/record/o00Ooo;

    invoke-virtual {p0, p1}, Lorg/minidns/record/o00Ooo;->OooOO0(Lorg/minidns/record/o00Ooo;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lorg/minidns/record/o00Ooo;->OooO0oo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/minidns/record/o00Ooo;->OooO:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/minidns/record/o00Ooo;->OooOO0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/record/o00Ooo;->OooOO0O:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
