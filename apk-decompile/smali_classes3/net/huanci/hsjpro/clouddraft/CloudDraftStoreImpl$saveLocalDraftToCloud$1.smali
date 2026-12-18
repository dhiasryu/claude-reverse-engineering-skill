.class final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudDraftStoreImpl.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0OoO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/app/OooO0OO;)V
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
    c = "net.huanci.hsjpro.clouddraft.CloudDraftStoreImpl$saveLocalDraftToCloud$1"
    f = "CloudDraftStoreImpl.kt"
    l = {
        0x404
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $commonCallback:Lnet/huanci/hsjpro/app/OooO0OO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/huanci/hsjpro/app/OooO0OO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/app/OooO0OO;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lnet/huanci/hsjpro/app/OooO0OO<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$draftId:Ljava/lang/String;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$commonCallback:Lnet/huanci/hsjpro/app/OooO0OO;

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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$draftId:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$commonCallback:Lnet/huanci/hsjpro/app/OooO0OO;

    invoke-direct {p1, v0, v1, v2, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;-><init>(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/app/OooO0OO;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "ju/Alc7vhODfjMn7leLjh93V"

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v2

    .line 1
    iget v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->label:I

    const/4 v4, -0x1

    const-string v5, "DAELFgYmBQ=="

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnet/huanci/hsjpro/app/OooO0OO;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lnet/huanci/paintlib/model/DrawInfo;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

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
    iget-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$drawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$draftId:Ljava/lang/String;

    iget-object v15, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$commonCallback:Lnet/huanci/hsjpro/app/OooO0OO;

    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 3
    sget-object v9, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-static {v9, v8}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OoooO00(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lnet/huanci/paintlib/model/DrawInfo;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 4
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x3

    const-string v2, "gP7jl9rQh+zajc/qleLAhcrhjePmlt/K"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2b

    const/4 v14, 0x0

    const/16 v2, 0x10

    const/16 v16, 0x0

    move-object v10, v3

    move-object v6, v15

    move v15, v2

    invoke-static/range {v9 .. v16}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 5
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v2

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4, v8}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0OO(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v6, :cond_2

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Lnet/huanci/hsjpro/app/OooO0OO;->onError(ILjava/lang/String;)V

    .line 7
    :cond_2
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0

    .line 8
    :cond_3
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v0, 0x18

    const/16 v16, 0x0

    move-object v10, v3

    move-object v4, v15

    move v15, v0

    invoke-static/range {v9 .. v16}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 9
    :try_start_2
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO0()Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    move-result-object v0

    sget-object v9, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v9

    iput-object v8, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->label:I

    invoke-interface {v0, v9, v1}, Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;->OooO0Oo(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, v4

    :goto_0
    :try_start_3
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_1
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, v7

    :cond_5
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v9

    if-ne v9, v6, :cond_6

    move v9, v6

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    if-eqz v9, :cond_8

    .line 11
    sget-object v9, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultDraftCloudFreeSize;->getData()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OoOO(J)V

    .line 12
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoO()Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oO()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->setFreeSize(J)V

    .line 13
    :goto_4
    invoke-static {v9}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo0O0(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 14
    :cond_8
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 15
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOo()Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v0, v8, v4, v9, v7}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooOOo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lnet/huanci/paintlib/model/DrawInfo;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_6
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 17
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v7

    goto :goto_6

    :cond_9
    move-object v4, v0

    :goto_6
    invoke-static {v6}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_b

    .line 18
    invoke-static {v6}, Lo00oOoo/oo000o;->OooO00o(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lnet/huanci/hsjpro/app/OooO0OO;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    goto :goto_9

    :cond_b
    move-object v0, v7

    goto :goto_9

    .line 19
    :cond_c
    :goto_7
    sget-object v8, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v8, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooooo0(Ljava/lang/String;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v6, "jfvxlcnVhcj6jM/KlMnUhPrRjdfbmMbK"

    if-nez v4, :cond_d

    .line 20
    :try_start_7
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Ooooo00(Ljava/lang/String;)V

    goto :goto_8

    .line 21
    :cond_d
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_f
    move-object v11, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    move-object v9, v3

    invoke-static/range {v8 .. v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 22
    :goto_8
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v4

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_11
    const/4 v9, -0x1

    invoke-virtual {v4, v3, v9, v8}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0OO(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v2, :cond_b

    .line 23
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    const/4 v3, -0x1

    invoke-interface {v2, v3, v0}, Lnet/huanci/hsjpro/app/OooO0OO;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 24
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 26
    sget-object v8, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v9, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$draftId:Ljava/lang/String;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_14
    move-object v2, v7

    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000Oo0O(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    .line 27
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object v2

    iget-object v3, v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$saveLocalDraftToCloud$1;->$draftId:Ljava/lang/String;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    move-object v4, v7

    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO0OO(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "GxIcFT4AAhEcLAELFgY7DjMcBwYOUBcdEx8CUg=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_16
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_17
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object v0
.end method
