.class public Lo00Oo00/OooOo00$OooOO0O;
.super Ljava/lang/Object;
.source "CheckNetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOo00;->OooO0o(Lnet/huanci/hsjpro/model/net/CheckNetModel;Lo00OO0oO/OooOO0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

.field public final synthetic OooO0oO:Lo00OO0oO/OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/model/net/CheckNetModel;Lo00OO0oO/OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOo00$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    iput-object p2, p0, Lo00Oo00/OooOo00$OooOO0O;->OooO0oO:Lo00OO0oO/OooOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00Oo00/OooOo00$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getDomainList()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    new-instance v6, Lnet/huanci/hsjpro/model/net/DnsResultModel;

    invoke-direct {v6}, Lnet/huanci/hsjpro/model/net/DnsResultModel;-><init>()V

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->setRecords(Ljava/util/ArrayList;)V

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->setErrMsgs(Ljava/util/ArrayList;)V

    .line 10
    invoke-virtual {v6, v5}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->setDomain(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Lnet/huanci/hsjpro/model/net/DnsResultModel;->setCostTime(J)V

    .line 13
    invoke-static {v5, v6}, Lo00Oo00/OooOo00;->OooO0Oo(Ljava/lang/String;Lnet/huanci/hsjpro/model/net/DnsResultModel;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lo00Oo00/OooOo00$OooOO0O;->OooO0oO:Lo00OO0oO/OooOO0;

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0, v1}, Lo00OO0oO/OooOO0;->OooO00o(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
