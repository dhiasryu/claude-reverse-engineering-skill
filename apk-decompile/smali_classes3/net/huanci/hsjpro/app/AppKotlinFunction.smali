.class public final Lnet/huanci/hsjpro/app/AppKotlinFunction;
.super Ljava/lang/Object;
.source "AppKotlinFunction.kt"


# static fields
.field public static final OooO00o:Lnet/huanci/hsjpro/app/AppKotlinFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/hsjpro/app/AppKotlinFunction;

    invoke-direct {v0}, Lnet/huanci/hsjpro/app/AppKotlinFunction;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/app/AppKotlinFunction;->OooO00o:Lnet/huanci/hsjpro/app/AppKotlinFunction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;)V
    .locals 7

    const-string v0, "ABwGFBcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DhwGFBcdLB8UDR8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;->getId()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0903fb

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0()Lkotlinx/coroutines/o0000O00;

    move-result-object v1

    new-instance v4, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCount$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCount$1;-><init>(Lnet/huanci/hsjpro/clouddraft/model/DraftFolder;Lnet/huanci/hsjpro/adapter/DraftAdapter2$FolderViewHolder;Lkotlin/coroutines/OooO0OO;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/OooOO0O;->OooO0O0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;LoOO00O/o0OoOo0;ILjava/lang/Object;)Lkotlinx/coroutines/o00O0O0O;

    return-void
.end method

.method public final OooO0O0(Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lnet/huanci/paintlib/model/DraftFolderModel;)V
    .locals 7

    const-string v0, "ABwGFBcd"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DhwGFBcdLB8UDR8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0903fb

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0()Lkotlinx/coroutines/o0000O00;

    move-result-object v1

    new-instance v4, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, Lnet/huanci/hsjpro/app/AppKotlinFunction$setCloudFolderCountWithoutSyncDraft$1;-><init>(Lnet/huanci/paintlib/model/DraftFolderModel;Lnet/huanci/hsjpro/adapter/DraftAdapter$FolderViewHolder;Lkotlin/coroutines/OooO0OO;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/OooOO0O;->OooO0O0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;LoOO00O/o0OoOo0;ILjava/lang/Object;)Lkotlinx/coroutines/o00O0O0O;

    return-void
.end method
