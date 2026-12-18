.class final Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DraftAndFolderCloudServiceTaskManager.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOo0O()V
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
    c = "net.huanci.hsjpro.clouddraft.service.DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1"
    f = "DraftAndFolderCloudServiceTaskManager.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;
    .locals 1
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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    invoke-direct {p1, v0, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->label:I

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
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    invoke-static {p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0Oo(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;)Lo00OO0O/OooOOO;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    iput v2, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->label:I

    invoke-interface {p1, v1, p0}, Lo00OO0O/OooOOO;->OooO00o(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;->this$0:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    .line 5
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0OO(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0O0(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    goto :goto_1

    .line 6
    :cond_3
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
