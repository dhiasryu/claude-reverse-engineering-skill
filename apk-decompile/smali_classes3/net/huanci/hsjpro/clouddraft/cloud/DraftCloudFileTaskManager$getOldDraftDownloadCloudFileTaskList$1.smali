.class final Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DraftCloudFileTaskManager.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOoOO(Ljava/lang/String;)Ljava/util/List;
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
        "Ljava/util/List<",
        "+",
        "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lo00oOoo/o0OOO0o;
    c = "net.huanci.hsjpro.clouddraft.cloud.DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1"
    f = "DraftCloudFileTaskManager.kt"
    l = {
        0x2ab
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $draftId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->$draftId:Ljava/lang/String;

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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->$draftId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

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
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0O0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->$draftId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0OO(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Lo00OO0O/OooOO0O;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->$draftId:Ljava/lang/String;

    iput v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$getOldDraftDownloadCloudFileTaskList$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lo00OO0O/OooOO0O;->OooO0o0(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    :cond_3
    const-string v0, "DAELFgYuDxQ2AR8PJBMcCgM9CQMxFAAOg/DWCR8uEQYOTxclGxYYXhsLTVAUGhIMBDsLSA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo000Oo/OooOOO0;->Oooo0o0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->setStatus(I)V

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOO0(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "LAELFgYsDR8FDCcLAxkiAB4RDxYY"

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "DxYePx4LJQIRDgcuHwUBDR8RDDAGHwcLJxkcDScLAxkjCAMESBAYFRMbBDQZGlMPAgAAEw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object p1
.end method
