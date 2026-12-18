.class final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "CloudDraftStoreImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oO0(Ljava/lang/String;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lo00oOoo/o0OOO0o;
    c = "net.huanci.hsjpro.clouddraft.CloudDraftStoreImpl"
    f = "CloudDraftStoreImpl.kt"
    l = {
        0x291
    }
    m = "isCloudDraftDeleteLocal"
.end annotation


# instance fields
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
            "Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;->this$0:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/OooO0OO;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;->label:I

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$isCloudDraftDeleteLocal$1;->this$0:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2, p0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo000(Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;Ljava/lang/String;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
