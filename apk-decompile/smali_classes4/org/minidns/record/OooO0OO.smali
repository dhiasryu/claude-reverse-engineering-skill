.class public Lorg/minidns/record/OooO0OO;
.super Lo00oOo0o/oo0o0Oo;
.source "CNAME.java"


# direct methods
.method public constructor <init>(Lorg/minidns/dnsname/DnsName;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo00oOo0o/oo0o0Oo;-><init>(Lorg/minidns/dnsname/DnsName;)V

    return-void
.end method

.method public static OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/OooO0OO;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    move-result-object p0

    .line 2
    new-instance p1, Lorg/minidns/record/OooO0OO;

    invoke-direct {p1, p0}, Lorg/minidns/record/OooO0OO;-><init>(Lorg/minidns/dnsname/DnsName;)V

    return-object p1
.end method
