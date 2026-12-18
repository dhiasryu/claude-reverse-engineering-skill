.class public Lo00Oo0Oo/o00000$OooOOOO;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0Oo/o00000;->Oooo000(Ljava/util/List;JZIILo00OO0oo/o0ooOOo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:J

.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Lo00OO0oo/o0ooOOo;

.field public final synthetic OooOO0o:Lo00Oo0Oo/o00000;


# direct methods
.method public constructor <init>(Lo00Oo0Oo/o00000;Ljava/util/List;ZIJILo00OO0oo/o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0o:Lo00Oo0Oo/o00000;

    iput-object p2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0o:Ljava/util/List;

    iput-boolean p3, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0oO:Z

    iput p4, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0oo:I

    iput-wide p5, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO:J

    iput p7, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0:I

    iput-object p8, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "RV5H"

    const-string v1, "ChIDFAdC"

    const/4 v2, 0x0

    .line 1
    sput-boolean v2, Lo00Oo0Oo/o00000O0;->OooO0O0:Z

    move v3, v2

    .line 2
    :goto_0
    iget-object v4, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    .line 3
    iget-object v4, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0o:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "RxIaAAFAhuTLjMv8l+fjMQIfRw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    iget-boolean v4, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0oO:Z

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Rg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO0oo:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooO:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, ""

    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v6, Lo00Oo0Oo/o000000;

    invoke-direct {v6}, Lo00Oo0Oo/o000000;-><init>()V

    .line 8
    iget-object v7, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0o:Lo00Oo0Oo/o00000;

    invoke-static {v7}, Lo00Oo0Oo/o00000;->OooO0o0(Lo00Oo0Oo/o00000;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lo00Oo0Oo/o000000;->OooOO0o(J)V

    .line 9
    iget-object v7, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0o:Lo00Oo0Oo/o00000;

    invoke-static {v7}, Lo00Oo0Oo/o00000;->OooO0oO(Lo00Oo0Oo/o00000;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lo00Oo0Oo/o000000;->OooOO0(Ljava/lang/String;)V

    const/high16 v7, 0x400000

    .line 10
    iget v8, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    const/high16 v7, 0x1000000

    goto :goto_2

    :cond_1
    const/4 v10, 0x2

    if-ne v8, v10, :cond_2

    const/high16 v7, 0x2000000

    .line 11
    :cond_2
    :goto_2
    invoke-virtual {v6, v7}, Lo00Oo0Oo/o000000;->OooOO0O(I)V

    .line 12
    invoke-virtual {v6, v5}, Lo00Oo0Oo/o000000;->OooOOO0(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6, v4}, Lo00Oo0Oo/o000000;->OooOOO(Ljava/lang/String;)V

    const/4 v4, 0x3

    .line 14
    :try_start_0
    invoke-virtual {v6, v4}, Lo00Oo0Oo/o000000;->OooO(I)Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "RFMHAxVSQQ=="

    const v8, 0x7f110167

    if-eqz v5, :cond_a

    .line 15
    :try_start_1
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;->getErrno()I

    move-result v10

    if-eqz v10, :cond_3

    goto/16 :goto_4

    .line 16
    :cond_3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "SF8MGR4KQQACDRAYFRMbBFADHRAJ"

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;->getUploadid()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0o:Lo00Oo0Oo/o00000;

    invoke-static {v11}, Lo00Oo0Oo/o00000;->OooO0oo(Lo00Oo0Oo/o00000;)Landroid/os/Handler;

    move-result-object v11

    new-instance v12, Lo00Oo0Oo/o00000$OooOOOO$OooO00o;

    invoke-direct {v12, p0}, Lo00Oo0Oo/o00000$OooOOOO$OooO00o;-><init>(Lo00Oo0Oo/o00000$OooOOOO;)V

    invoke-virtual {v6, v10, v11, v12}, Lo00Oo0Oo/o000000;->OooOOOO(Ljava/lang/String;Landroid/os/Handler;Lo00OO0oo/o0ooOOo;)Ljava/util/ArrayList;

    move-result-object v10

    .line 18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_5

    .line 19
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "SF8MGR4KQQARGgdKBQIDDhEUSBULGR5VQRYRAR8JHwcBFU1Q"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v4, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v4, :cond_d

    .line 21
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v9, :cond_4

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0x2710

    if-ne v2, v4, :cond_4

    .line 22
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 23
    :cond_4
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DhoGFVIfAAIESAYaHB0OBVAWCRoGSlIJABkcCxwfHgZSQQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 24
    :cond_5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "SF8MGR4KQQARGgdKBQIDDhEUSAAfExE="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;->getUploadid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2, v4, v5}, Lo00Oo0Oo/o000000;->OooO0oO(IILjava/lang/String;)Lnet/huanci/hsjpro/model/baidu/CreateResponse;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 26
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getErrno()I

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    .line 27
    :cond_6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "SF8MGR4KQRMCDRIeFVIcFBMT"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    iget-object v5, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v5, :cond_7

    .line 29
    invoke-interface {v5, v4}, Lo00OO0oo/o0ooOOo;->OooO0OO(Lnet/huanci/hsjpro/model/baidu/CreateResponse;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    .line 30
    :try_start_2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "SF8MGR4KQRMCDRIeFVIJABkcUlMPAgABDk1Q"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getErrno()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v2, :cond_d

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DhoGFVIMExURHBZKFhMGDUpQDQEYHh1SQQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/baidu/CreateResponse;->getErrno()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 33
    :cond_9
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v2, :cond_d

    .line 34
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    .line 35
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "SF8MGR4KQQACDRAYFRMbBFAWCRoGSlIKEwIeB05K"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;->getErrno()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v2, :cond_d

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "DhoGFVIfExUTGhYLBBdPBxEZBElKFQAdDx9NSA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;->getErrno()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    goto :goto_5

    .line 38
    :cond_b
    iget-object v2, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v2, :cond_d

    .line 39
    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 41
    invoke-virtual {v6}, Lo00Oo0Oo/o000000;->OooO0oo()Ljava/util/Timer;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 42
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 43
    :cond_c
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "SF8fAB4AABRQDhoGFVIJABkcSBZXUA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lo00Oo0Oo/o00000$OooOOOO;->OooOO0O:Lo00OO0oo/o0ooOOo;

    if-eqz v0, :cond_d

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HQMGHxMLQRYZBBZKFhMGDZ/M5BYYAh0dLAMXVVM="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo00OO0oo/o0ooOOo;->onError(Ljava/lang/String;)V

    :cond_d
    :goto_5
    return-void
.end method
