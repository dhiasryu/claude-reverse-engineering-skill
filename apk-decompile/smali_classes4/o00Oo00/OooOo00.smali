.class public Lo00Oo00/OooOo00;
.super Ljava/lang/Object;
.source "CheckNetUtils.java"


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static OooO0O0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EBoEXTEHBBMbJhYeJQYGDQM="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/OooOo00;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public static OooO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/net/HttpRequestModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Handler;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/HttpResultModel;",
            ">;I",
            "Lo00OO0oO/OooOO0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lo00Oo00/OooOo00;->OooO0o0(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean p1, Lo00Oo00/OooOo00;->OooO0O0:Z

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p1, Lo00Oo00/OooOo00$OooOO0;

    move-object v0, p1

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lo00Oo00/OooOo00$OooOO0;-><init>(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getInterval()I

    move-result p0

    int-to-long p4, p0

    .line 5
    invoke-virtual {p3, p1, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic OooO00o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo00Oo00/OooOo00;->OooO0O0:Z

    return v0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lo00Oo00/OooOo00;->OooOO0o(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lo00Oo00/OooOo00;->OooO(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/model/net/DnsResultModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo00Oo00/OooOo00;->OooO0oO(Ljava/lang/String;Lnet/huanci/hsjpro/model/net/DnsResultModel;)V

    return-void
.end method

.method public static OooO0o(Lnet/huanci/hsjpro/model/net/CheckNetModel;Lo00OO0oO/OooOO0;)V
    .locals 1

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Lo00Oo00/OooOo00$OooOO0O;

    invoke-direct {v0, p0, p1}, Lo00Oo00/OooOo00$OooOO0O;-><init>(Lnet/huanci/hsjpro/model/net/CheckNetModel;Lo00OO0oO/OooOO0;)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_1

    .line 4
    sget-object p0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p0, v0}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p0}, Lo00OO0oO/OooOO0;->OooO00o(Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public static OooO0o0(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getHttpResultModel()Lnet/huanci/hsjpro/model/net/HttpResultModel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/model/net/HttpResultModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/net/HttpResultModel;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->setCost(Ljava/util/ArrayList;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getTotalCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->setCount(I)V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->setErrMsg(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->setDomain(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getInterval()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->setInterval(I)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->setResolveIp(Ljava/util/ArrayList;)V

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setHttpResultModel(Lnet/huanci/hsjpro/model/net/HttpResultModel;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getHttpResultModel()Lnet/huanci/hsjpro/model/net/HttpResultModel;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getCost()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getStarTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getErrMsg()Ljava/util/ArrayList;

    move-result-object p0

    const-string v1, ""

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->getResolveIp()Ljava/util/ArrayList;

    move-result-object p0

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p0, Lo00Oo00/OooOo00;->OooO00o:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CRcOOAYbESIVGwYGBFpGQVAYHAcaIhccFBwEJRwOFR5SQQ=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/net/HttpResultModel;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static OooO0oO(Ljava/lang/String;Lnet/huanci/hsjpro/model/net/DnsResultModel;)V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move v5, v1

    move v4, v2

    :goto_0
    if-eqz v4, :cond_11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    :try_start_0
    sget-object v6, Lo00oOooO/o00O000o;->OooO0o:Lo00oOooO/o00O000o;

    .line 3
    invoke-virtual {v6}, Lo00oOooO/o00O000o;->OooO0Oo()Lorg/minidns/dnssec/OooO00o;

    move-result-object v7

    invoke-virtual {v7}, Lorg/minidns/AbstractDnsClient;->OooO()Lorg/minidns/source/OooO00o;

    move-result-object v7

    const/16 v8, 0xc8

    invoke-interface {v7, v8}, Lorg/minidns/source/OooO00o;->OooO0O0(I)V

    .line 4
    const-class v7, Lorg/minidns/record/OooO00o;

    invoke-virtual {v6, v3, v7}, Lo00oOooO/o00O00;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Lo00oOooO/o00O00O;

    move-result-object v6

    .line 5
    invoke-virtual {v6}, Lo00oOooO/o00O00O;->OooO0Oo()Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v7, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {v6}, Lo00oOooO/o00O00O;->OooO0O0()Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move v8, v1

    goto/16 :goto_8

    .line 7
    :cond_0
    :try_start_2
    invoke-virtual {v6}, Lo00oOooO/o00O00O;->OooO00o()Lorg/minidns/dnsmessage/DnsMessage;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 8
    invoke-virtual {v6}, Lorg/minidns/dnsmessage/DnsMessage;->OooO0o()Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v6, :cond_c

    move v7, v1

    move v8, v7

    .line 9
    :goto_1
    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v10, ""

    const-string v11, "  "

    if-ge v7, v9, :cond_3

    .line 10
    :try_start_4
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/minidns/record/Record;

    .line 11
    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v12

    iget-object v12, v12, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    .line 12
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 13
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0, v12, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :goto_2
    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v12

    iget-object v12, v12, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v12}, Lorg/minidns/record/Record$TYPE;->getValue()I

    move-result v12

    sget-object v13, Lorg/minidns/record/Record$TYPE;->A:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v13}, Lorg/minidns/record/Record$TYPE;->getValue()I

    move-result v13

    if-ne v12, v13, :cond_2

    move v8, v2

    .line 18
    :cond_2
    sget-object v12, Lo00Oo00/OooOo00;->OooO00o:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v10

    iget-object v10, v10, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0o()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v10

    iget-object v10, v10, Lorg/minidns/dnsmessage/OooO00o;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v10

    iget-object v10, v10, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/minidns/record/Record;->OooO0Oo()Lorg/minidns/record/OooOOO0;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 20
    invoke-static {v12, v9}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_3
    if-nez v8, :cond_4

    .line 21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/minidns/record/Record;

    invoke-virtual {v6}, Lorg/minidns/record/Record;->OooO0Oo()Lorg/minidns/record/OooOOO0;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 23
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 24
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 25
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/minidns/dnsname/DnsName;

    .line 26
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_b

    .line 27
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move v10, v1

    .line 28
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_6

    .line 29
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/minidns/record/Record;

    .line 30
    iget-object v13, v12, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 31
    iget-object v13, v12, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v13, v14}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_5
    iget-object v13, v12, Lorg/minidns/record/Record;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 33
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 36
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    .line 37
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/minidns/record/Record$TYPE;

    .line 38
    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-eqz v13, :cond_a

    .line 39
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_a

    .line 40
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/minidns/record/Record;

    .line 41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    if-nez v15, :cond_7

    .line 42
    invoke-virtual {v14}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v15

    iget-object v15, v15, Lorg/minidns/dnsmessage/OooO00o;->OooO00o:Lorg/minidns/dnsname/DnsName;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v14}, Lorg/minidns/record/Record;->OooO0o()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v14}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v1

    iget-object v1, v1, Lorg/minidns/dnsmessage/OooO00o;->OooO0OO:Lorg/minidns/record/Record$CLASS;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v14}, Lorg/minidns/record/Record;->OooO0o0()Lorg/minidns/dnsmessage/OooO00o;

    move-result-object v1

    iget-object v1, v1, Lorg/minidns/dnsmessage/OooO00o;->OooO0O0:Lorg/minidns/record/Record$TYPE;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, "Mw=="

    .line 50
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 51
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 52
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/minidns/record/Record;

    invoke-virtual {v2}, Lorg/minidns/record/Record;->OooO0Oo()Lorg/minidns/record/OooOOO0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x1

    sub-int/2addr v2, v14

    if-eq v1, v2, :cond_8

    const-string v2, "i/Pr"

    .line 54
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    const-string v1, "NQ=="

    .line 55
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getRecords()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto :goto_8

    .line 58
    :cond_c
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getErrMsgs()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "KR0ZBxcdElAZG1MPHQIbGA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    const/4 v8, 0x0

    goto :goto_9

    .line 59
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getErrMsgs()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "GhYZHx4ZBFAVGgEFAg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    .line 60
    :goto_8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 61
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 62
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getErrMsgs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_e
    :goto_9
    sget-object v0, Lo00Oo00/OooOo00;->OooO00o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GhYJHwALEk1Q"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->getRecords()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    add-int/2addr v5, v1

    const/16 v0, 0xa

    if-ge v5, v0, :cond_f

    if-eqz v8, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    move v2, v1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public static OooO0oo(Lnet/huanci/hsjpro/model/net/CheckNetModel;Landroid/os/Handler;Lo00OO0oO/OooOO0O;)V
    .locals 7

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getCheckCount()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x5

    :cond_1
    move v3, v0

    .line 4
    new-instance v0, Lo00Oo00/OooOo00$OooO0O0;

    move-object v1, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lo00Oo00/OooOo00$OooO0O0;-><init>(Ljava/util/ArrayList;ILnet/huanci/hsjpro/model/net/CheckNetModel;Landroid/os/Handler;Lo00OO0oO/OooOO0O;)V

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p0, p2, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Lo00Oo00/OooOo00$OooO0OO;

    invoke-direct {p0, v0}, Lo00Oo00/OooOo00$OooO0OO;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 8
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p0}, Lo00OO0oO/OooOO0O;->OooO00o(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public static OooOO0(Lnet/huanci/hsjpro/model/net/CheckNetModel;Lo00OO0oO/OooOOO0;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00Oo00/OooOo00;->OooO0O0:Z

    if-eqz p0, :cond_3

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getCheckCount()I

    move-result p0

    if-gtz p0, :cond_1

    const/4 p0, 0x3

    .line 5
    :cond_1
    new-instance v1, Lo00Oo00/OooOo00$OooO00o;

    invoke-direct {v1, v0, p0, p1}, Lo00Oo00/OooOo00$OooO00o;-><init>(Ljava/util/ArrayList;ILo00OO0oO/OooOOO0;)V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_2

    .line 7
    sget-object p0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p0, v1}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p0}, Lo00OO0oO/OooOOO0;->OooO00o(Ljava/util/ArrayList;)V

    :cond_4
    return-void
.end method

.method public static OooOO0O()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lo00Oo00/OooOo00;->OooO0O0:Z

    return-void
.end method

.method public static OooOO0o(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/model/net/HttpRequestModel;",
            "Landroid/os/Handler;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/net/HttpResultModel;",
            ">;I",
            "Lo00OO0oO/OooOO0O;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    .line 1
    const-class v13, Lo00OoOoO/o00Oo0;

    sget-boolean v0, Lo00Oo00/OooOo00;->OooO0O0:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getHasRequestCount()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v10, v0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setHasRequestCount(I)V

    .line 3
    sget-object v0, Lo00Oo00/OooOo00;->OooO00o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GwcLAgYnFQQAPBYZBFpGQVAUBx4LGRxSQQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getDomain()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SF8CEQE9BAEFDQAeTVI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getHasRequestCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "SFNGGRwbBAIGCR9XUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getInterval()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getHasRequestCount()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getTotalCount()I

    move-result v2

    if-gt v0, v2, :cond_4

    .line 5
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getDomain()Ljava/lang/String;

    move-result-object v14

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setStarTime(J)V

    new-array v15, v1, [Z

    const/4 v0, 0x0

    aput-boolean v0, v15, v0

    const-string v0, ""

    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v16

    .line 8
    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v9, Lo00Oo00/OooOo00$OooO0o;

    move-object v0, v9

    move-object/from16 v1, v17

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, p0

    move-object/from16 v5, v16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object v10, v9

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lo00Oo00/OooOo00$OooO0o;-><init>(Ljava/util/HashMap;Ljava/lang/String;[ZLnet/huanci/hsjpro/model/net/HttpRequestModel;[Ljava/lang/String;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AAceAAFVTl8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Rw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GwcLBBsMTxgFCQACGRgGBF4RGgc="

    .line 11
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_3

    const-string v3, "GwcLBBsMTwARBhcLABMGDwReBhYe"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Cx8FBRZBCQURGxsDGhsKTxECHA=="

    .line 12
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "HBYZBC0ZU14aGxwE"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v4, v10}, Lo00OOO0O/Oooo0;->OooO0oo(ILo00OOOoO/OooO0O0$OooO00o;)Lretrofit2/o00O0O;

    move-result-object v1

    invoke-static {v13, v1}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00Oo0;

    invoke-interface {v1, v0}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0, v4, v10}, Lo00OOO0O/Oooo0;->OooO0o(Ljava/lang/String;ILo00OOOoO/OooO0O0$OooO00o;)Lretrofit2/o00O0O;

    move-result-object v0

    const-class v1, Lo00OoOoO/o0O0O00;

    invoke-virtual {v0, v1}, Lretrofit2/o00O0O;->OooO0O0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o0O0O00;

    invoke-interface {v0}, Lo00OoOoO/o0O0O00;->OooO00o()Lretrofit2/OooO0O0;

    move-result-object v0

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "CxwHHR0BTgQVGwc1BkBBCwMfBg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v4, v10}, Lo00OOO0O/Oooo0;->OooO0oo(ILo00OOOoO/OooO0O0$OooO00o;)Lretrofit2/o00O0O;

    move-result-object v1

    invoke-static {v13, v1}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00Oo0;

    invoke-interface {v1, v0}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v0

    :goto_1
    move-object v10, v0

    .line 19
    new-instance v13, Lo00Oo00/OooOo00$OooO;

    move-object v0, v13

    move-object/from16 v1, v16

    move-object v2, v15

    move-object/from16 v3, v17

    move-object v4, v14

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lo00Oo00/OooOo00$OooO;-><init>([Ljava/lang/String;[ZLjava/util/HashMap;Ljava/lang/String;Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    invoke-interface {v10, v13}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->getHttpResultModel()Lnet/huanci/hsjpro/model/net/HttpResultModel;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, p3

    if-lt v0, v1, :cond_5

    if-eqz v12, :cond_5

    .line 22
    invoke-interface {v12, v11}, Lo00OO0oO/OooOO0O;->OooO00o(Ljava/util/ArrayList;)V

    :cond_5
    :goto_2
    return-void
.end method
