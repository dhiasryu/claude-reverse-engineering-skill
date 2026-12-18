.class final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CloudDraftStoreImpl.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1;->OooO0O0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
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
    c = "net.huanci.hsjpro.clouddraft.CloudDraftStoreImpl$1$draftDownloadStateChange$1"
    f = "CloudDraftStoreImpl.kt"
    l = {
        0x146
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $cloudFileTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cloudFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draftId:Ljava/lang/String;

.field public final synthetic $msg:Ljava/lang/String;

.field public final synthetic $state:I

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$draftId:Ljava/lang/String;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$cloudFiles:Ljava/util/List;

    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$cloudFileTasks:Ljava/util/List;

    iput p4, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$state:I

    iput-object p5, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$msg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;
    .locals 7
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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$draftId:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$cloudFiles:Ljava/util/List;

    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$cloudFileTasks:Ljava/util/List;

    iget v4, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$state:I

    iget-object v5, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$msg:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->label:I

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
    sget-object v1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$draftId:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$cloudFiles:Ljava/util/List;

    iget-object v4, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$cloudFileTasks:Ljava/util/List;

    iget v5, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$state:I

    iget-object v6, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->$msg:Ljava/lang/String;

    iput v2, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;->label:I

    move-object v2, p1

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoo(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
