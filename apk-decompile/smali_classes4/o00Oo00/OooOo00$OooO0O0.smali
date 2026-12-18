.class public Lo00Oo00/OooOo00$OooO0O0;
.super Ljava/lang/Object;
.source "CheckNetUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/OooOo00;->OooO0oo(Lnet/huanci/hsjpro/model/net/CheckNetModel;Landroid/os/Handler;Lo00OO0oO/OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Landroid/os/Handler;

.field public final synthetic OooO0o:Ljava/util/ArrayList;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/model/net/CheckNetModel;

.field public final synthetic OooOO0:Lo00OO0oO/OooOO0O;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILnet/huanci/hsjpro/model/net/CheckNetModel;Landroid/os/Handler;Lo00OO0oO/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    iput p2, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0oO:I

    iput-object p3, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    iput-object p4, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO:Landroid/os/Handler;

    iput-object p5, p0, Lo00Oo00/OooOo00$OooO0O0;->OooOO0:Lo00OO0oO/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/OooOo00;->OooO00o()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v3, Lnet/huanci/hsjpro/model/net/HttpRequestModel;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;-><init>()V

    .line 5
    iget-object v4, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setDomain(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setHasRequestCount(I)V

    .line 7
    iget v4, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0oO:I

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setTotalCount(I)V

    .line 8
    iget-object v4, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/model/net/CheckNetModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/net/CheckNetModel;->getInterval()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/net/HttpRequestModel;->setInterval(I)V

    .line 9
    iget-object v4, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO:Landroid/os/Handler;

    iget-object v5, p0, Lo00Oo00/OooOo00$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v6, p0, Lo00Oo00/OooOo00$OooO0O0;->OooOO0:Lo00OO0oO/OooOO0O;

    invoke-static {v3, v4, v0, v5, v6}, Lo00Oo00/OooOo00;->OooO0O0(Lnet/huanci/hsjpro/model/net/HttpRequestModel;Landroid/os/Handler;Ljava/util/ArrayList;ILo00OO0oO/OooOO0O;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
