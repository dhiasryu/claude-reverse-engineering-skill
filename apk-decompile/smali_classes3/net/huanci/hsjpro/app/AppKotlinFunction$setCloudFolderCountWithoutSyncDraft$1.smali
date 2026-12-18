.class final Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppKotlinFunction.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/app/AppKotlinFunction;->OooO0O0(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lnet/huanci/paintlib/model/DraftFolderModel;)V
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
    c = "net.huanci.hsjpro.app.AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1"
    f = "AppKotlinFunction.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

.field public final synthetic $holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

.field public label:I


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            "Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    iput-object p2, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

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

    new-instance p1, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    iget-object v1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    invoke-direct {p1, v0, v1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->label:I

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
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v1

    .line 4
    sget-object v3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    const/4 v4, 0x0

    .line 5
    iget-object v5, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$folderModel:Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v1, v3, v2, v4, v5}, Lo00OoooO/o0000oo;->OoooOoo(IZZLjava/lang/String;)I

    move-result v1

    .line 7
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v5, "DhwGFBcdKBQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000O0(Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v1, v3

    .line 8
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0OO()Lkotlinx/coroutines/o00OO0OO;

    move-result-object v3

    new-instance v4, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;

    iget-object v5, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v1, v6}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/OooO0OO;)V

    iput v2, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/OooOO0O;->OooO0o0(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 9
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
