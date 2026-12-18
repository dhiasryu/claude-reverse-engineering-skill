.class final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudDraftStoreImpl.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000000O()V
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
    c = "net.huanci.hsjpro.clouddraft.CloudDraftStoreImpl$getCloudDraftAndFolders$1"
    f = "CloudDraftStoreImpl.kt"
    l = {
        0x205,
        0x206,
        0x207,
        0x211,
        0x231,
        0x23e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/OooO0OO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;
    .locals 0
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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;-><init>(Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v2

    .line 1
    iget v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CxIGHFIbDlBXGhYZBR8KRlASDRUFAhdPRhkeHhwBFVVPFhkEAFMJHwAAFAQZBhY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iget-object v4, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v6, v0

    move-object v0, v1

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_1d

    :pswitch_1
    iget v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->I$0:I

    iget-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;

    iget-object v10, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x0

    goto/16 :goto_16

    :pswitch_2
    iget v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->I$1:I

    iget v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->I$0:I

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$5:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$4:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$2:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$1:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_0
    move-object v13, v0

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v0

    const-string v8, "DxYeMx4AFBQ0GhIMBDMBBTYfBBcPAgE="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iput v6, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOooo(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOO0o()Lo00OO0O/OooO00o;

    move-result-object v0

    sget-object v8, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v8

    const/4 v9, 0x2

    iput v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    invoke-interface {v0, v8, v1}, Lo00OO0O/OooO00o;->OooO0O0(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_1
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOO()Lo00OO0O/OooO;

    move-result-object v8

    sget-object v9, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v9

    iput-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    invoke-interface {v8, v9, v1}, Lo00OO0O/OooO;->OooO0o0(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :goto_2
    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    .line 7
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->getFolderVersion()I

    move-result v0

    move v8, v0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    .line 10
    :goto_3
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->getDraftListVersion()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v9, v0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    .line 11
    :goto_4
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO0()Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    move-result-object v0

    sget-object v14, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v14}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v14

    iput-object v13, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$5:Ljava/lang/Object;

    iput v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->I$0:I

    iput v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->I$1:I

    const/4 v15, 0x4

    iput v15, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    invoke-interface {v0, v14, v8, v9, v1}, Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;->OooO0O0(IIILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v14, v12

    move-object v15, v13

    :goto_5
    :try_start_6
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;

    .line 13
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v14, v12

    move-object v15, v13

    :goto_6
    :try_start_7
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    move-object/from16 v19, v12

    move-object v12, v11

    move-object v11, v13

    move-object/from16 v13, v19

    .line 14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;

    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v7

    if-ne v7, v6, :cond_7

    move v7, v6

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_25

    .line 16
    sget-object v7, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getInfo()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v17

    goto :goto_9

    :cond_8
    const/16 v17, 0x0

    :goto_9
    invoke-static/range {v17 .. v17}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000oOoO(Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;)V

    .line 17
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_a

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->setSyncTime(J)V

    .line 18
    :goto_a
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_c

    :cond_a
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getFreeSize()J

    move-result-wide v5

    goto :goto_b

    :cond_b
    const-wide/16 v5, 0x0

    :goto_b
    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->setFreeSize(J)V

    .line 19
    :goto_c
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_e

    :cond_c
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getMaxSize()J

    move-result-wide v5

    goto :goto_d

    :cond_d
    const-wide/16 v5, 0x0

    :goto_d
    invoke-virtual {v3, v5, v6}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->setMaxSize(J)V

    .line 20
    :goto_e
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->getFreeSize()J

    move-result-wide v5

    goto :goto_f

    :cond_e
    const-wide/16 v5, 0x0

    :goto_f
    invoke-virtual {v7, v5, v6}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OoOO(J)V

    .line 21
    invoke-static {v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo0O0(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;)V

    .line 22
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getInfo()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->getFolderVersion()I

    move-result v3

    if-ne v3, v8, :cond_f

    const/4 v3, 0x1

    goto :goto_10

    :cond_f
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_17

    const/4 v3, 0x1

    .line 23
    invoke-static {v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooO(Z)V

    .line 24
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getInfo()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->getFolderVersion()I

    move-result v3

    if-ne v3, v8, :cond_10

    const/4 v3, 0x1

    goto :goto_11

    :cond_10
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_11

    .line 25
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getCloudDraftFolders()Ljava/util/Collection;

    move-result-object v3

    :goto_12
    move-object v8, v3

    goto :goto_13

    .line 26
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v3, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    .line 28
    :goto_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    .line 29
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_15

    :cond_14
    const/4 v7, 0x0

    :goto_15
    check-cast v7, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    .line 30
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_12

    .line 31
    invoke-interface {v14, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_14

    .line 32
    :cond_15
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O(Ljava/util/List;)V

    .line 33
    invoke-virtual {v3, v14}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0ooOoO(Ljava/util/List;)V

    .line 34
    iput-object v15, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$5:Ljava/lang/Object;

    iput v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->I$0:I

    const/4 v5, 0x5

    iput v5, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    invoke-static {v3, v8, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO0oO(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/util/Collection;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    return-object v2

    :cond_16
    move-object v12, v15

    move/from16 v19, v9

    move-object v9, v0

    move/from16 v0, v19

    .line 35
    :goto_16
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    move-object v13, v3

    move-object v15, v12

    move-object/from16 v19, v9

    move v9, v0

    move-object/from16 v0, v19

    goto :goto_17

    :cond_17
    const/4 v4, 0x0

    .line 36
    :goto_17
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getData()Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList$DraftOrFolderData;->getInfo()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->getDraftListVersion()I

    move-result v3

    if-ne v3, v9, :cond_18

    const/4 v3, 0x1

    goto :goto_18

    :cond_18
    const/4 v3, 0x0

    :goto_18
    if-nez v3, :cond_25

    .line 37
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/4 v3, 0x1

    invoke-static {v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooO(Z)V

    .line 38
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftOrFolderList;->getCloudDrafts()Ljava/util/Collection;

    move-result-object v0

    .line 39
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 42
    invoke-virtual {v8}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v8, v8, v11

    if-nez v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_1a

    :cond_1a
    const/4 v8, 0x0

    :goto_1a
    if-eqz v8, :cond_19

    .line 43
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 44
    :cond_1b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v0

    move-object v0, v1

    move-object v8, v3

    move-object v11, v13

    move-object v12, v15

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 46
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_1c

    :cond_1d
    move-object v7, v4

    :goto_1c
    move-object v6, v7

    check-cast v6, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-nez v6, :cond_1f

    .line 47
    sget-object v7, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v14

    iput-object v12, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1;->label:I

    invoke-static {v7, v13, v14, v15, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo000(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1e

    return-object v2

    :cond_1e
    :goto_1d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_22

    .line 48
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 49
    :cond_1f
    invoke-virtual {v3, v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->copyLocalVersion(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    .line 50
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v13

    invoke-virtual {v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v17

    cmp-long v4, v13, v17

    if-eqz v4, :cond_20

    .line 51
    sget-object v4, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;)V

    .line 52
    :cond_20
    invoke-virtual {v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v13

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v17

    cmp-long v4, v13, v17

    if-nez v4, :cond_21

    invoke-virtual {v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v13

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v17

    cmp-long v4, v13, v17

    if-nez v4, :cond_21

    invoke-virtual {v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getParentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getParentId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v6}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    .line 53
    :cond_21
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_1e
    if-eqz v6, :cond_23

    .line 54
    invoke-interface {v12, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    :cond_23
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v6, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1$1$2$1;

    invoke-direct {v6, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$getCloudDraftAndFolders$1$1$2$1;-><init>(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    invoke-static {v4, v6}, Lkotlin/collections/o0OOO0o;->OooOoo0(Ljava/util/List;LoOO00O/OooOo;)Z

    const/4 v4, 0x0

    goto/16 :goto_1b

    .line 56
    :cond_24
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0oo(Ljava/util/List;)V

    .line 57
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000OO(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00o0O(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0OOO0o(Ljava/util/List;)V

    .line 58
    invoke-static {v0, v9}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO0oo(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/util/Collection;)V

    .line 59
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00oO0O(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object v13, v11

    move-object v15, v12

    move-object v11, v0

    .line 60
    :cond_25
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo0o0(Lkotlin/Pair;)V

    .line 61
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v2

    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOO0O()Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO00o(Lkotlin/Pair;)V

    .line 62
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOO0()Z

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x1

    .line 63
    invoke-static {v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo0OO(Z)V

    .line 64
    invoke-static {v0, v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooOo0(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/util/List;)V

    goto :goto_1f

    .line 65
    :cond_26
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOo0o()Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOo()V

    .line 66
    :goto_1f
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 67
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_20

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 68
    :goto_20
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 69
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DxYeMx4AFBQ0GhIMBDMBBTYfBBcPAgFPBAICBwFKTVI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_27
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOo00()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
