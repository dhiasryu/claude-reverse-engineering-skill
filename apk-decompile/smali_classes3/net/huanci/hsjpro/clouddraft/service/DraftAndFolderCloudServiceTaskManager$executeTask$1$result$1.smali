.class final Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DraftAndFolderCloudServiceTaskManager.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO()V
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
        "Lkotlin/Result<",
        "+",
        "Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo00oOoo/o0OOO0o;
    c = "net.huanci.hsjpro.clouddraft.service.DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1"
    f = "DraftAndFolderCloudServiceTaskManager.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $requestBodyList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;",
            ">;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->$requestBodyList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;
    .locals 2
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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->$requestBodyList:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CxIGHFIbDlBXGhYZBR8KRlASDRUFAhdPRhkeHhwBFVVPFhkEAFMJHwAAFAQZBhY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->$requestBodyList:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0O()Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    move-result-object v4

    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oo()I

    move-result v6

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->getParentId()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    invoke-static {}, Lo0o0Oo/OooOOO;->OooO00o()Ljava/util/HashMap;

    move-result-object v9

    const-string p1, "DxYeMx0CDB8eOBIYER8cSVk="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;->label:I

    move-object v10, p0

    invoke-interface/range {v4 .. v10}, Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;->OooO0OO(IIILjava/util/List;Ljava/util/Map;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;

    .line 4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
