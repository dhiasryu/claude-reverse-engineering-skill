.class final Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppKotlinFunction.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "net.huanci.hsjpro.app.AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1"
    f = "AppKotlinFunction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $folderId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

.field public final synthetic $itemCount:I

.field public label:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    iput-object p2, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$folderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$itemCount:I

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

    new-instance p1, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    iget-object v1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$folderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$itemCount:I

    invoke-direct {p1, v0, v1, v2, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;-><init>(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    const v0, 0x7f0903fb

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$folderId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$holder:Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;

    iget-object p1, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1$1;->$itemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "SJrLyQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CxIGHFIbDlBXGhYZBR8KRlASDRUFAhdPRhkeHhwBFVVPFhkEAFMJHwAAFAQZBhY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
