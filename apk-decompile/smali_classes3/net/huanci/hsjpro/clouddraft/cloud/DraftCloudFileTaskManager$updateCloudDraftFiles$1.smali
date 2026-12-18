.class final Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DraftCloudFileTaskManager.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->Oooo0oo(Ljava/lang/String;Ljava/util/List;)V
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
    c = "net.huanci.hsjpro.clouddraft.cloud.DraftCloudFileTaskManager$updateCloudDraftFiles$1"
    f = "DraftCloudFileTaskManager.kt"
    l = {
        0x261,
        0x261,
        0x262
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $newCloudFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$draftId:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$newCloudFileList:Ljava/util/List;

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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$draftId:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$newCloudFileList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CxIGHFIbDlBXGhYZBR8KRlASDRUFAhdPRhkeHhwBFVVPFhkEAFMJHwAAFAQZBhY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lo00OO0O/OooO0OO;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0Oo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Lo00OO0O/OooO0OO;

    move-result-object v1

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0Oo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Lo00OO0O/OooO0OO;

    move-result-object p1

    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    iget-object v6, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$draftId:Ljava/lang/String;

    iput-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->label:I

    invoke-interface {p1, v5, v6, p0}, Lo00OO0O/OooO0OO;->OooO00o(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->label:I

    invoke-interface {v1, p1, p0}, Lo00OO0O/OooO0OO;->OooO0OO(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 3
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0Oo(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;)Lo00OO0O/OooO0OO;

    move-result-object p1

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$newCloudFileList:Ljava/util/List;

    iput v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->label:I

    invoke-interface {p1, v1, p0}, Lo00OO0O/OooO0OO;->OooO0O0(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 4
    :cond_6
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$updateCloudDraftFiles$1;->$newCloudFileList:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_8

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/o00Oo0;->OooOOo0()V

    :cond_7
    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->setId(I)V

    move v1, v3

    goto :goto_3

    .line 8
    :cond_8
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
