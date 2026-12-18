.class final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CloudDraftStoreImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000OoO(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lo00oOoo/o0OOO0o;
    c = "net.huanci.hsjpro.clouddraft.CloudDraftStoreImpl"
    f = "CloudDraftStoreImpl.kt"
    l = {
        0x508,
        0x51c,
        0x539
    }
    m = "handleUploadDraftStateChange"
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Lkotlin/coroutines/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;->this$0:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;->result:Ljava/lang/Object;

    iget p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;->label:I

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$handleUploadDraftStateChange$1;->this$0:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOooO(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
