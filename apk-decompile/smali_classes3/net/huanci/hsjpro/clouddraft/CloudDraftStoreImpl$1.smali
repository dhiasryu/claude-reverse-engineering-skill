.class public final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1;
.super Ljava/lang/Object;
.source "CloudDraftStoreImpl.kt"

# interfaces
.implements Lnet/huanci/hsjpro/clouddraft/cloud/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRYpCBwVPBIZGwE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BQAN"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0()Lkotlinx/coroutines/o0000O00;

    move-result-object v1

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftUploadStateChange$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftUploadStateChange$1;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/OooOO0O;->OooO0O0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;LoOO00O/o0OoOo0;ILjava/lang/Object;)Lkotlinx/coroutines/o00O0O0O;

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 9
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
            ")V"
        }
    .end annotation

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRYpCBwVGw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRYpCBwVPBIZGwE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BQAN"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/app/OooO00o;->OooO00o:Lnet/huanci/hsjpro/app/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/app/OooO00o;->OooO0O0()Lkotlinx/coroutines/o0000O00;

    move-result-object v1

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$1$draftDownloadStateChange$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/OooOO0O;->OooO0O0(Lkotlinx/coroutines/o0000O00;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;LoOO00O/o0OoOo0;ILjava/lang/Object;)Lkotlinx/coroutines/o00O0O0O;

    return-void
.end method
