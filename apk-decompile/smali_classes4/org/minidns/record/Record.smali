.class public final Lorg/minidns/record/Record;
.super Ljava/lang/Object;
.source "Record.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/minidns/record/Record$CLASS;,
        Lorg/minidns/record/Record$TYPE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lorg/minidns/record/OooOOO0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public transient OooO:Ljava/lang/Integer;

.field public final OooO00o:Lorg/minidns/dnsname/DnsName;

.field public final OooO0O0:Lorg/minidns/record/Record$TYPE;

.field public final OooO0OO:Lorg/minidns/record/Record$CLASS;

.field public final OooO0Oo:I

.field public final OooO0o:Lorg/minidns/record/OooOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation
.end field

.field public final OooO0o0:J

.field public final OooO0oO:Z

.field public transient OooO0oo:[B


# direct methods
.method public constructor <init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;IJLorg/minidns/record/OooOOO0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            "Lorg/minidns/record/Record$TYPE;",
            "IJTD;)V"
        }
    .end annotation

    .line 1
    sget-object v3, Lorg/minidns/record/Record$CLASS;->NONE:Lorg/minidns/record/Record$CLASS;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lorg/minidns/record/Record;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;Lorg/minidns/record/Record$CLASS;IJLorg/minidns/record/OooOOO0;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;Lorg/minidns/record/Record$CLASS;IJLorg/minidns/record/OooOOO0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/minidns/dnsname/DnsName;",
            "Lorg/minidns/record/Record$TYPE;",
            "Lorg/minidns/record/Record$CLASS;",
            "IJTD;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    .line 4
    iput-object p2, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    .line 5
    iput-object p3, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    .line 6
    iput p4, p0, Lorg/minidns/record/Record;->OooO0Oo:I

    .line 7
    iput-wide p5, p0, Lorg/minidns/record/Record;->OooO0o0:J

    .line 8
    iput-object p7, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    .line 9
    iput-boolean p8, p0, Lorg/minidns/record/Record;->OooO0oO:Z

    return-void
.end method

.method public static OooO(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            "[B)",
            "Lorg/minidns/record/Record<",
            "Lorg/minidns/record/OooOOO0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/minidns/dnsname/DnsName;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/dnsname/DnsName;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    .line 3
    invoke-static {v0}, Lorg/minidns/record/Record$TYPE;->getType(I)Lorg/minidns/record/Record$TYPE;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    and-int/lit16 v0, v4, 0x7fff

    .line 5
    invoke-static {v0}, Lorg/minidns/record/Record$CLASS;->getClass(I)Lorg/minidns/record/Record$CLASS;

    move-result-object v3

    const v0, 0x8000

    and-int/2addr v0, v4

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    .line 6
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    shl-long/2addr v5, v0

    .line 7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    int-to-long v9, v0

    add-long/2addr v5, v9

    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    .line 9
    sget-object v7, Lorg/minidns/record/Record$OooO00o;->OooO00o:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    packed-switch v7, :pswitch_data_0

    .line 10
    invoke-static {p0, v0, v2}, Lorg/minidns/record/o00oO0o;->OooOO0(Ljava/io/DataInputStream;ILorg/minidns/record/Record$TYPE;)Lorg/minidns/record/o00oO0o;

    move-result-object p0

    goto/16 :goto_1

    .line 11
    :pswitch_0
    invoke-static {p0, v0}, Lorg/minidns/record/OooO0o;->OooOO0o(Ljava/io/DataInputStream;I)Lorg/minidns/record/OooO0o;

    move-result-object p0

    goto/16 :goto_1

    .line 12
    :pswitch_1
    invoke-static {p0, v0}, Lorg/minidns/record/Oooo0;->OooOO0O(Ljava/io/DataInputStream;I)Lorg/minidns/record/Oooo0;

    move-result-object p0

    goto :goto_1

    .line 13
    :pswitch_2
    invoke-static {p0, v0}, Lorg/minidns/record/TLSA;->OooOOO0(Ljava/io/DataInputStream;I)Lorg/minidns/record/TLSA;

    move-result-object p0

    goto :goto_1

    .line 14
    :pswitch_3
    invoke-static {p0}, Lorg/minidns/record/OooOo;->OooOO0(Ljava/io/DataInputStream;)Lorg/minidns/record/OooOo;

    move-result-object p0

    goto :goto_1

    .line 15
    :pswitch_4
    invoke-static {p0, v0}, Lorg/minidns/record/NSEC3;->OooOOO0(Ljava/io/DataInputStream;I)Lorg/minidns/record/NSEC3;

    move-result-object p0

    goto :goto_1

    .line 16
    :pswitch_5
    invoke-static {p0, p1, v0}, Lorg/minidns/record/Oooo000;->OooOO0O(Ljava/io/DataInputStream;[BI)Lorg/minidns/record/Oooo000;

    move-result-object p0

    goto :goto_1

    .line 17
    :pswitch_6
    invoke-static {p0, v0}, Lorg/minidns/record/OooOO0O;->OooOO0o(Ljava/io/DataInputStream;I)Lorg/minidns/record/OooOO0O;

    move-result-object p0

    goto :goto_1

    .line 18
    :pswitch_7
    invoke-static {p0, p1, v0}, Lorg/minidns/record/o00O0O;->OooOOO0(Ljava/io/DataInputStream;[BI)Lorg/minidns/record/o00O0O;

    move-result-object p0

    goto :goto_1

    .line 19
    :pswitch_8
    invoke-static {p0, v0}, Lorg/minidns/record/OooOO0;->OooOOOO(Ljava/io/DataInputStream;I)Lorg/minidns/record/OooOO0;

    move-result-object p0

    goto :goto_1

    .line 20
    :pswitch_9
    invoke-static {p0, v0}, Lorg/minidns/record/o000oOoO;->OooOO0(Ljava/io/DataInputStream;I)Lorg/minidns/record/o000oOoO;

    move-result-object p0

    goto :goto_1

    .line 21
    :pswitch_a
    invoke-static {p0, v0}, Lorg/minidns/record/oo000o;->OooOOO0(Ljava/io/DataInputStream;I)Lorg/minidns/record/oo000o;

    move-result-object p0

    goto :goto_1

    .line 22
    :pswitch_b
    invoke-static {p0, p1}, Lorg/minidns/record/o0OoOo0;->OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/o0OoOo0;

    move-result-object p0

    goto :goto_1

    .line 23
    :pswitch_c
    invoke-static {p0, p1}, Lorg/minidns/record/OooO;->OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/OooO;

    move-result-object p0

    goto :goto_1

    .line 24
    :pswitch_d
    invoke-static {p0, p1}, Lorg/minidns/record/OooO0OO;->OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/OooO0OO;

    move-result-object p0

    goto :goto_1

    .line 25
    :pswitch_e
    invoke-static {p0, p1}, Lorg/minidns/record/OooOo00;->OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/OooOo00;

    move-result-object p0

    goto :goto_1

    .line 26
    :pswitch_f
    invoke-static {p0}, Lorg/minidns/record/OooO00o;->OooOO0o(Ljava/io/DataInputStream;)Lorg/minidns/record/OooO00o;

    move-result-object p0

    goto :goto_1

    .line 27
    :pswitch_10
    invoke-static {p0}, Lorg/minidns/record/OooO0O0;->OooOO0o(Ljava/io/DataInputStream;)Lorg/minidns/record/OooO0O0;

    move-result-object p0

    goto :goto_1

    .line 28
    :pswitch_11
    invoke-static {p0, p1}, Lorg/minidns/record/OooOOOO;->OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/OooOOOO;

    move-result-object p0

    goto :goto_1

    .line 29
    :pswitch_12
    invoke-static {p0, p1}, Lorg/minidns/record/o00Ooo;->OooOO0O(Ljava/io/DataInputStream;[B)Lorg/minidns/record/o00Ooo;

    move-result-object p0

    goto :goto_1

    .line 30
    :pswitch_13
    invoke-static {p0, p1}, Lorg/minidns/record/o00Oo0;->OooOO0(Ljava/io/DataInputStream;[B)Lorg/minidns/record/o00Oo0;

    move-result-object p0

    :goto_1
    move-object v7, p0

    .line 31
    new-instance p0, Lorg/minidns/record/Record;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lorg/minidns/record/Record;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;Lorg/minidns/record/Record$CLASS;IJLorg/minidns/record/OooOOO0;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static OooO0O0(Ljava/lang/Class;Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)",
            "Ljava/util/List<",
            "Lorg/minidns/record/Record<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-static {v0, p0, p1}, Lorg/minidns/record/Record;->OooO0OO(Ljava/util/Collection;Ljava/lang/Class;Ljava/util/Collection;)V

    return-object v0
.end method

.method public static OooO0OO(Ljava/util/Collection;Ljava/lang/Class;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "TE;>;>;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Ljava/util/Collection<",
            "Lorg/minidns/record/Record<",
            "+",
            "Lorg/minidns/record/OooOOO0;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/minidns/record/Record;

    .line 2
    invoke-virtual {v0, p1}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Class;)Lorg/minidns/record/Record;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lorg/minidns/record/Record<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/minidns/record/Record;->OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The instance "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " can not be cast to a Record with"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0Oo()Lorg/minidns/record/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    return-object v0
.end method

.method public OooO0o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/minidns/record/Record;->OooO0o0:J

    return-wide v0
.end method

.method public OooO0o0()Lorg/minidns/dnsmessage/OooO00o;
    .locals 4

    .line 1
    sget-object v0, Lorg/minidns/record/Record$OooO00o;->OooO00o:[I

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Lorg/minidns/dnsmessage/OooO00o;

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    iget-object v3, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    invoke-direct {v0, v1, v2, v3}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;Lorg/minidns/record/Record$CLASS;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    check-cast v0, Lorg/minidns/record/o00O0O;

    .line 4
    new-instance v1, Lorg/minidns/dnsmessage/OooO00o;

    iget-object v2, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v0, v0, Lorg/minidns/record/o00O0O;->OooO0oo:Lorg/minidns/record/Record$TYPE;

    iget-object v3, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    invoke-direct {v1, v2, v0, v3}, Lorg/minidns/dnsmessage/OooO00o;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;Lorg/minidns/record/Record$CLASS;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0oO(Ljava/lang/Class;)Lorg/minidns/record/Record;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lorg/minidns/record/OooOOO0;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)",
            "Lorg/minidns/record/Record<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-static {v0}, Lorg/minidns/record/Record$TYPE;->access$000(Lorg/minidns/record/Record$TYPE;)Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0oo(Lorg/minidns/dnsmessage/OooO00o;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    if-eq v0, v1, :cond_0

    sget-object v1, Lorg/minidns/record/Record$TYPE;->ANY:Lorg/minidns/record/Record$TYPE;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    if-eq v0, v1, :cond_1

    sget-object v1, Lorg/minidns/record/Record$CLASS;->ANY:Lorg/minidns/record/Record$CLASS;

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object p1, p1, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v0, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    .line 2
    invoke-virtual {p1, v0}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOO0()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0oo:[B

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0}, Lorg/minidns/dnsname/DnsName;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    .line 3
    invoke-virtual {v1}, Lorg/minidns/record/OooOOO0;->OooO0OO()I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 5
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/minidns/record/Record;->OooOO0O(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/record/Record;->OooO0oo:[B

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0oo:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public OooOO0O(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    iget-object p1, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {p1, v0}, Lorg/minidns/dnsname/DnsName;->writeToStream(Ljava/io/OutputStream;)V

    .line 4
    iget-object p1, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {p1}, Lorg/minidns/record/Record$TYPE;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 5
    iget p1, p0, Lorg/minidns/record/Record;->OooO0Oo:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 6
    iget-wide v1, p0, Lorg/minidns/record/Record;->OooO0o0:J

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 7
    iget-object p1, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    invoke-virtual {p1}, Lorg/minidns/record/OooOOO0;->OooO0OO()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 8
    iget-object p1, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    invoke-virtual {p1, v0}, Lorg/minidns/record/OooOOO0;->OooO(Ljava/io/DataOutputStream;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Empty Record has no byte representation"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/minidns/record/Record;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, Lorg/minidns/record/Record;

    .line 3
    iget-object v2, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    iget-object v3, p1, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v2, v3}, Lorg/minidns/dnsname/DnsName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    iget-object v3, p1, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    iget-object v3, p1, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    if-eq v2, v3, :cond_4

    return v1

    .line 6
    :cond_4
    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    iget-object p1, p1, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    invoke-virtual {v2, p1}, Lorg/minidns/record/OooOOO0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v0}, Lorg/minidns/dnsname/DnsName;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 3
    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 4
    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    invoke-virtual {v1}, Lorg/minidns/record/OooOOO0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/record/Record;->OooO:Ljava/lang/Integer;

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/minidns/record/Record;->OooO:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v1}, Lorg/minidns/dnsname/DnsName;->getRawAce()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/minidns/record/Record;->OooO0o0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/minidns/record/Record;->OooO0o:Lorg/minidns/record/OooOOO0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
