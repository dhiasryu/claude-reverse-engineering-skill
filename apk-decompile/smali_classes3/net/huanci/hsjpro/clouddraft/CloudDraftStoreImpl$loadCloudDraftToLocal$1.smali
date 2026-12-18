.class final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudDraftStoreImpl.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OoO(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "LoOO00O/o0OoOo0<",
        "Lkotlinx/coroutines/o0000O00;",
        "Lkotlin/coroutines/OooO0OO<",
        "-",
        "Lkotlin/oo000o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo00oOoo/o0OOO0o;
    c = "net.huanci.hsjpro.clouddraft.CloudDraftStoreImpl$loadCloudDraftToLocal$1"
    f = "CloudDraftStoreImpl.kt"
    l = {
        0x44b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

.field public final synthetic $drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic $force:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ZLnet/huanci/paintlib/model/DrawInfo;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            "Z",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$force:Z

    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/OooO0OO<",
            "*>;)",
            "Lkotlin/coroutines/OooO0OO<",
            "Lkotlin/oo000o;",
            ">;"
        }
    .end annotation

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$force:Z

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p1, v0, v1, v2, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;-><init>(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ZLnet/huanci/paintlib/model/DrawInfo;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0000O00;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, "jfvxlcnVhcj7gM7XlMnUhPrRjdfbmMbK"

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->label:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-boolean v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->Z$0:Z

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->L$1:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CxIGHFIbDlBXGhYZBR8KRlASDRUFAhdPRhkeHhwBFVVPFhkEAFMJHwAAFAQZBhY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iget-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iget-boolean v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$force:Z

    iget-object v7, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 3
    sget-object v10, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO0()Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    move-result-object v9

    sget-object v10, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v10

    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v11

    invoke-static {v11, v12}, Lo00oOoo/oo000o;->OooO0OO(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->Z$0:Z

    iput v5, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->label:I

    invoke-interface {v9, v10, v11, v1}, Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;->OooO(ILjava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v9, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;

    .line 5
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v14, v8

    move-object v8, v7

    .line 6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v0, v6

    :cond_3
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    const/4 v9, 0x0

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v10

    if-ne v10, v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, v9

    :goto_4
    if-eqz v5, :cond_a

    if-eqz v7, :cond_a

    if-nez v3, :cond_9

    if-eqz v8, :cond_8

    .line 9
    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getLocalVersion()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-nez v3, :cond_7

    .line 10
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->getCloudDraftFiles()Ljava/util/List;

    move-result-object v0

    invoke-static {v15, v8, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO0Oo(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v2

    invoke-static {v15, v7, v9, v2, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooOoO(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ZJ)V

    .line 12
    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x2

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 13
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v0

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0O0(Ljava/lang/String;)V

    goto :goto_5

    .line 14
    :cond_6
    invoke-static {v15, v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoo0(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z

    .line 15
    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x2

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 16
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v0

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0O0(Ljava/lang/String;)V

    .line 17
    :goto_5
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0

    .line 18
    :cond_7
    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getLocalVersion()J

    move-result-wide v9

    invoke-virtual {v7}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v11

    cmp-long v3, v9, v11

    if-nez v3, :cond_8

    .line 19
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x2

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 20
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v0

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0O0(Ljava/lang/String;)V

    .line 21
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0

    .line 22
    :cond_8
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-static {v15, v8, v14}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO0OO(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 23
    invoke-static {v15, v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoo0(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Z

    .line 24
    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x2

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 25
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v0

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0O0(Ljava/lang/String;)V

    .line 26
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0

    .line 27
    :cond_9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraft;->getCloudDraftFiles()Ljava/util/List;

    move-result-object v10

    .line 28
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-static {v15, v14, v10}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo0o(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;)V

    .line 29
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOo()Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v9, v14

    invoke-static/range {v7 .. v13}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/util/List;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 30
    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2b

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 31
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v0

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0Oo(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DBwdHh4AABQ0GhIMBFIbAAMbSBAYFRMbBFAVGgEFAg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 33
    :cond_a
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    const-string v2, "gP3dlf35hcrhj9jFmP/mhtjPjMzLlvPAhNTBgMfPn87jid/HjtDqlu3Khs3hj8j2leLhiPf9gNz/"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v2

    move/from16 v19, v2

    goto :goto_6

    :cond_b
    move/from16 v19, v4

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 34
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v2

    invoke-virtual {v14}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "gP3dlf35hcrhj9jFluTohcvGjfv9mNPHhNTBgMfP"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0Oo(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DBwdHh4AABQ0GhIMBFIIBARQCx8FBRZPBRUECRoGUBcdEx8CUlM="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object v0, v6

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 38
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 39
    sget-object v7, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v2, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_e
    move-object v2, v6

    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 40
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v2

    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$loadCloudDraftToLocal$1;->$cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_f
    move-object v5, v6

    :goto_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0Oo(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BBwLFDEDDgUULAELFgY7DjwfCxIGUBcdEx8CUg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_10
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_11
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0
.end method
