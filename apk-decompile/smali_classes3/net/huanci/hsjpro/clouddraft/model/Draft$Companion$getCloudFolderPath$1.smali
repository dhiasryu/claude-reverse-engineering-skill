.class final Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Draft.kt"

# interfaces
.implements LoOO00O/o0OoOo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;->getCloudFolderPath(Ljava/lang/String;Ljava/lang/StringBuilder;)V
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
    c = "net.huanci.hsjpro.clouddraft.model.Draft$Companion$getCloudFolderPath$1"
    f = "Draft.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $builder:Ljava/lang/StringBuilder;

.field public final synthetic $folderId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->$folderId:Ljava/lang/String;

    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->$builder:Ljava/lang/StringBuilder;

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

    new-instance p1, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->$folderId:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->$builder:Ljava/lang/StringBuilder;

    invoke-direct {p1, v0, v1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;-><init>(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/coroutines/OooO0OO;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/o0000O00;

    check-cast p2, Lkotlin/coroutines/OooO0OO;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->invoke(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->create(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Lkotlin/coroutines/OooO0OO;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lo0O0ooO/OooO00o;->OooO0o0()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lo00OO0O/OooO;

    iget-object v4, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {p1}, Lkotlin/OooOOO0;->OooO0O0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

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

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->$folderId:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->$builder:Ljava/lang/StringBuilder;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 3
    sget-object v4, Lnet/huanci/hsjpro/app/AppDatabase;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v5

    const-string v6, "DxYeORwcFREeCxZCWQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;->OooO00o(Landroid/content/Context;)Lnet/huanci/hsjpro/app/AppDatabase;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/hsjpro/app/AppDatabase;->OooO0o()Lo00OO0O/OooO;

    move-result-object v4

    move-object v5, p0

    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    :goto_0
    if-eqz p1, :cond_6

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v6, :cond_6

    .line 5
    sget-object v6, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v6

    iput-object v4, v5, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->L$1:Ljava/lang/Object;

    iput v3, v5, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion$getCloudFolderPath$1;->label:I

    invoke-interface {v1, v6, p1, v5}, Lo00OO0O/OooO;->OooO0oO(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 6
    :cond_3
    :goto_2
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    if-eqz v6, :cond_5

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getParentId()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "SE1K"

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-object p1, v6

    goto :goto_0

    :cond_5
    const-string p1, ""

    goto :goto_0

    .line 11
    :cond_6
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 12
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_4
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
