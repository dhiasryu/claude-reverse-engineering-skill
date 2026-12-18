.class final Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DraftCloudFileTaskManager.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OoooOOO(Lnet/huanci/paintlib/model/DrawInfo;Z)Z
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
    c = "net.huanci.hsjpro.clouddraft.cloud.DraftCloudFileTaskManager$uploadDraft$1"
    f = "DraftCloudFileTaskManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $currentDraftTaskList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $draftId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$draftId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$currentDraftTaskList:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$draftId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$currentDraftTaskList:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;-><init>(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$draftId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$currentDraftTaskList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v0, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$draftId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOOOO(Ljava/lang/String;Z)V

    .line 4
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$draftId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2b

    const-string v2, "jfvxlcnVh+b3jMjclMrlhczQjMjRlfjOhNTBgMfP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000Oo(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->this$0:Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager;->OooOoo()Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$draftId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/cloud/DraftCloudFileTaskManager$uploadDraft$1;->$currentDraftTaskList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v3, v2}, Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 6
    :cond_0
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CxIGHFIbDlBXGhYZBR8KRlASDRUFAhdPRhkeHhwBFVVPFhkEAFMJHwAAFAQZBhY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
