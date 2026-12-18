.class public final Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;
.super Ljava/lang/Object;
.source "DraftAndFolderCloudServiceTaskManager.kt"

# interfaces
.implements Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO0O0;,
        Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO00o;

.field public static final OooOO0:Ljava/lang/String;


# instance fields
.field public final OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

.field public final OooO0O0:Lo00OO0O/OooOOO;

.field public final OooO0OO:Ljava/util/concurrent/ExecutorService;

.field public OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public OooO0o:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public final OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/Pair<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public OooO0oo:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LAELFgYuDxQ2Bx8OFQAsDR8FDCAPAgQGAhUkCQABPRMBABcVGg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO00o;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/app/AppDatabase;Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;)V
    .locals 1

    const-string v0, "CQMaNBMbABIRGxY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DAELFgYsDR8FDCAPAgQGAhU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/app/AppDatabase;->OooO0oo()Lo00OO0O/OooOOO;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0O0:Lo00OO0O/OooOOO;

    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;)V
    .locals 0

    invoke-static {p0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;)V

    return-void
.end method

.method public static final synthetic OooO0O0(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic OooO0OO(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0o(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic OooO0Oo(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;)Lo00OO0O/OooOOO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0O0:Lo00OO0O/OooOOO;

    return-object p0
.end method

.method public static final OooOO0(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;)V
    .locals 23

    move-object/from16 v6, p0

    const-string v7, "AQdEABMdBB4EIRc="

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :cond_0
    :goto_0
    iget-object v0, v6, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v0, v6, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v9, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getType()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/16 v1, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v10, :cond_28

    const-string v3, "BgYGHFIMAB4eBwdKEhdPAhEDHFMeH1IBDh5dBgYGHFIbGAAVSBgFBB4GD14jHAEDHhU="

    const-string v4, "BgYGHFIMAB4eBwdKEhdPAhEDHFMeH1IBDh5dBgYGHFIbGAAVSBgFBB4GD14TBx8GFREbCB8eG10mGQEbXR4VHF0CBRMBAhleAAAAAAAATxMcBwYOFAAOBwReBRwOFR5BIhwfHRcuAhMJFU4="

    const-string v5, "BgYGHFIMAB4eBwdKEhdPAhEDHFMeH1IBDh5dBgYGHFIbGAAVSBgFBB4GD14TBx8GFREbCB8eG10mGQEbXR4VHF0CBRMBAhleAAAAAAAATxMcBwYOFAAOBwReBRwOFR5BIhwfHRcuAhMJFTYfBBcPAkw="

    const/4 v12, 0x2

    if-eq v0, v12, :cond_19

    const/4 v1, 0x5

    if-eq v0, v1, :cond_18

    const/4 v1, 0x6

    const/16 v2, 0xa

    if-eq v0, v1, :cond_a

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    :try_start_1
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 5
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    .line 8
    sget-object v13, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v12}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oOo(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 9
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 10
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    .line 13
    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRemoteId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 14
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 15
    :cond_6
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_9

    .line 17
    new-instance v2, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$5;

    invoke-direct {v2, v6, v1, v11}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$5;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v11, v2, v10, v11}, Lkotlinx/coroutines/OooOO0O;->OooO0Oo(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-virtual {v6, v8, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOO(Lkotlin/Pair;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0ooOoO(Ljava/util/List;)V

    .line 20
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v11

    :cond_7
    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;->getData()Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;

    move-result-object v11

    :cond_8
    if-eqz v11, :cond_0

    .line 21
    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getFolderVersion()I

    move-result v0

    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getDraftListVersion()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OOO(II)V

    goto/16 :goto_0

    .line 22
    :cond_9
    invoke-virtual {v6, v8}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOo(Lkotlin/Pair;)V

    goto/16 :goto_0

    .line 23
    :cond_a
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    const-string v1, "PCo6NS0rJDw1PDY1NCAuJyQj"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 25
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 28
    sget-object v13, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v12}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000oOO(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 29
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 30
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 32
    check-cast v5, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 33
    invoke-virtual {v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 34
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 35
    :cond_d
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v10

    if-eqz v3, :cond_16

    .line 37
    new-instance v3, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$4;

    invoke-direct {v3, v6, v1, v11}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$4;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v11, v3, v10, v11}, Lkotlinx/coroutines/OooOO0O;->OooO0Oo(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    .line 38
    invoke-virtual {v6, v8, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOO(Lkotlin/Pair;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 39
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0OOO0o(Ljava/util/List;)V

    .line 40
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v3

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 43
    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 44
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 46
    :cond_e
    new-instance v0, Lo00OO0OO/OooO0O0;

    invoke-direct {v0, v4, v10}, Lo00OO0OO/OooO0O0;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 47
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v11

    :cond_f
    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;->getData()Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;

    move-result-object v11

    :cond_10
    if-eqz v11, :cond_0

    .line 48
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getFolderVersion()I

    move-result v1

    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getDraftListVersion()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OOO(II)V

    goto/16 :goto_0

    .line 49
    :cond_11
    iget-object v3, v6, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 50
    sget-object v3, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0OOO0o(Ljava/util/List;)V

    .line 51
    :cond_12
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    move-object v11, v1

    :goto_7
    check-cast v11, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v1

    const/16 v3, 0x51

    if-ne v1, v3, :cond_14

    goto :goto_8

    :cond_14
    move v10, v9

    :goto_8
    if-nez v10, :cond_0

    .line 52
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v1

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 55
    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 56
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 58
    :cond_15
    new-instance v0, Lo00OO0OO/OooO0O0;

    invoke-direct {v0, v3, v9}, Lo00OO0OO/OooO0O0;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 59
    :cond_16
    invoke-virtual {v6, v8}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOo(Lkotlin/Pair;)V

    .line 60
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v1

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 63
    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 64
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 66
    :cond_17
    new-instance v0, Lo00OO0OO/OooO0O0;

    invoke-direct {v0, v3, v10}, Lo00OO0OO/OooO0O0;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 67
    :cond_18
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "BgYGHFIMAB4eBwdKEhdPAhEDHFMeH1IBDh5dBgYGHFIbGAAVSB0PBFwHFBEeCxpEGAEFEQIfRhAGHwcLBQIRDgdEHR0LBBxeKx8FBRYrExEWHDUFHBYKEw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    new-instance v2, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$3;

    invoke-direct {v2, v6, v1, v0, v11}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$3;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v11, v2, v10, v11}, Lkotlinx/coroutines/OooOO0O;->OooO0Oo(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    .line 70
    invoke-virtual {v6, v8, v2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOO(Lkotlin/Pair;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 71
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setName(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O(Ljava/util/List;)V

    goto/16 :goto_0

    .line 72
    :cond_19
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .line 75
    sget-object v15, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v15, v12}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000(Ljava/lang/String;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v0

    .line 76
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1a

    move v3, v10

    goto :goto_b

    :cond_1a
    move v3, v9

    :goto_b
    if-eqz v3, :cond_1b

    goto :goto_c

    :cond_1b
    if-eqz v0, :cond_1c

    .line 77
    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRemoteId()J

    move-result-wide v1

    .line 78
    :cond_1c
    :goto_c
    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 79
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1d

    move v1, v10

    goto :goto_d

    :cond_1d
    move v1, v9

    :goto_d
    if-eqz v1, :cond_1e

    if-nez v0, :cond_1e

    .line 80
    invoke-virtual {v6, v8, v9}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOO(Lkotlin/Pair;Z)V

    goto/16 :goto_0

    .line 81
    :cond_1e
    new-instance v4, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v16, 0x0

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v13

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$2;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v11, v9, v10, v11}, Lkotlinx/coroutines/OooOO0O;->OooO0Oo(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    .line 82
    invoke-virtual {v6, v8, v0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOO(Lkotlin/Pair;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 83
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v0, v11

    :cond_1f
    check-cast v0, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/ResultMoveDraftAndFolder;->getData()Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;

    move-result-object v11

    :cond_20
    if-eqz v11, :cond_27

    .line 84
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-object/from16 v3, v17

    .line 86
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v4, v5}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setRemoteParentId(J)V

    .line 87
    invoke-virtual {v2, v12}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setParentId(Ljava/lang/String;)V

    move-object/from16 v17, v3

    goto :goto_e

    :cond_21
    move-object/from16 v3, v17

    .line 88
    check-cast v0, Ljava/util/List;

    invoke-virtual {v15, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O(Ljava/util/List;)V

    .line 89
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 91
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v15

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getLocalVersion()J

    move-result-wide v17

    cmp-long v5, v15, v17

    if-nez v5, :cond_22

    move v5, v10

    goto :goto_10

    :cond_22
    const/4 v5, 0x0

    .line 92
    :goto_10
    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getDraftVersions()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_24

    :cond_23
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_24
    move-object/from16 v16, v11

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setVersion(J)V

    if-eqz v5, :cond_25

    .line 93
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setLocalVersion(J)V

    .line 94
    :cond_25
    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v9, v10}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setRemoteParentId(J)V

    .line 95
    invoke-virtual {v4, v12}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setParentId(Ljava/lang/String;)V

    move-object/from16 v11, v16

    const/4 v10, 0x1

    goto :goto_f

    :cond_26
    move-object/from16 v16, v11

    .line 96
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O0oo(Ljava/util/List;)V

    .line 97
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getFolderVersion()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lnet/huanci/hsjpro/clouddraft/model/RemoteVersionInfo;->getDraftListVersion()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OOO(II)V

    .line 98
    :cond_27
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v1, v2, v12}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->ooOO(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 99
    :cond_28
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v3, 0x0

    :try_start_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    const-string v3, "BgYGHFIMAB4eBwdKEhdPAhEDHFMeH1IBDh5dBgYGHFIbGAAVSBgFBB4GD14TBx8GFREbCB8eG10mGQEbXR4VHF0CBRMBAhleGBIDHgYDCBJeBRwOFR5BJQIRDgcsHx4LBAI9BxcPHEw="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 100
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 102
    sget-object v9, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DraftFolderModel;->getParentId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00000(Ljava/lang/String;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v9

    if-eqz v9, :cond_29

    .line 103
    invoke-virtual {v9}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRemoteId()J

    move-result-wide v9

    move-wide/from16 v21, v9

    goto :goto_12

    :cond_29
    move-wide/from16 v21, v1

    .line 104
    :goto_12
    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v10, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "AQdEHhMCBA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "AQdEGRY="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DraftFolderModel;->getParentId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v22}, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 105
    :cond_2a
    new-instance v1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;

    invoke-direct {v1, v6, v3, v11}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$executeTask$1$result$1;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/OooO0OO;)V

    const/4 v2, 0x1

    invoke-static {v11, v1, v2, v11}, Lkotlinx/coroutines/OooOO0O;->OooO0Oo(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    .line 106
    invoke-virtual {v6, v8, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOO(Lkotlin/Pair;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 107
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object v4, v11

    goto :goto_13

    :cond_2b
    move-object v4, v1

    :goto_13
    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;

    if-eqz v4, :cond_2c

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/RequestBodyCreateFolder;->getParentId()J

    move-result-wide v9

    invoke-virtual {v4, v0, v9, v10}, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;->getCloudDraftFolders(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    goto :goto_14

    :cond_2c
    move-object v0, v11

    :goto_14
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000O(Ljava/util/List;)V

    .line 108
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_15

    :cond_2d
    move-object v11, v1

    :goto_15
    check-cast v11, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Lnet/huanci/hsjpro/clouddraft/model/ResultCloudDraftFolder;->getData()Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolderContent;->getVersion()I

    move-result v3

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o0000()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OOO(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_0

    :catch_0
    move v0, v3

    goto :goto_17

    :catch_1
    const/4 v0, 0x0

    goto :goto_17

    :catch_2
    move v0, v9

    .line 109
    :goto_17
    invoke-virtual {v6, v8, v0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOO(Lkotlin/Pair;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final declared-synchronized OooO()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 2
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    const-string v1, "DQsPEwcbBCQRGxg="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0OO:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/service/OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/clouddraft/service/OooO00o;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final OooO0o(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DAELFgYc"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DBYGFQYKIhwfHRcuAhMJFVA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    const-wide/16 v4, 0x0

    .line 4
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v6

    const/4 v7, 0x6

    const-wide/16 v8, 0x0

    .line 5
    invoke-static/range {p1 .. p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "OxYYGRMDCAoVPBwgAx0BSRQCCRUeA1s="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e9

    const/16 v16, 0x0

    move-object v3, v0

    .line 6
    invoke-direct/range {v3 .. v16}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;-><init>(JIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    .line 7
    invoke-static/range {p1 .. p1}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p0

    .line 8
    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    return-void
.end method

.method public final OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    const-string v1, "CRcOIxcdFxkTDScLAxk9BBMfGhc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOo0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO()V

    return-void
.end method

.method public final OooO0oO(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DAELFgYpDhwUDQEZ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    const-wide/16 v3, 0x0

    .line 3
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    const/4 v6, 0x7

    const-wide/16 v7, 0x0

    .line 4
    invoke-static/range {p1 .. p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "OxYYGRMDCAoVPBwgAx0BSRQCCRUeNh0DBRUCG1o="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e9

    const/4 v15, 0x0

    move-object v2, v0

    .line 5
    invoke-direct/range {v2 .. v15}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;-><init>(JIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    .line 6
    invoke-static/range {p1 .. p1}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p0

    .line 7
    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    return-void
.end method

.method public final OooO0oo(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$deleteServiceTaskRecord$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$deleteServiceTaskRecord$1;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    return-void
.end method

.method public final OooOO0O()Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0O0;

    return-object v0
.end method

.method public final OooOO0o(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    const-class v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/4 v0, 0x7

    if-eq v3, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam2()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam3()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;->getParam1()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-static {p1, v0}, LOooOOO/OooO0OO;->OooO00o(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v2
.end method

.method public final OooOOO(Lkotlin/Pair;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ABIEFB4KJAICBwFK"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOo0o()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oo(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V

    :goto_0
    return-void
.end method

.method public final OooOOO0(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ABIEFB4KIh8eDh8DEwZP"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oo:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO0O0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO0O0;->OooO00o()V

    :cond_0
    return-void
.end method

.method public final OooOOOO(Lkotlin/Pair;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    check-cast v0, Lnet/huanci/hsjpro/model/result/ResultBase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->isSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOOo(Lkotlin/Pair;)V

    return v2

    .line 4
    :cond_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, p2

    :goto_2
    check-cast v0, Lnet/huanci/hsjpro/model/result/ResultBase;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result v0

    const/16 v4, 0x51

    if-ne v0, v4, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOO0(Lkotlin/Pair;)V

    goto :goto_5

    .line 6
    :cond_5
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p2, v3

    :cond_6
    if-nez p2, :cond_7

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-static {p2}, Lo0000Oo0/OooOo00;->OooO0o0(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_4
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOO(Lkotlin/Pair;Z)V

    goto :goto_5

    .line 7
    :cond_8
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-static {p2}, Lo0000Oo0/OooOo00;->OooO0o0(Landroid/content/Context;)Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOOO(Lkotlin/Pair;Z)V

    :goto_5
    return v1
.end method

.method public final OooOOOo(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooOO0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ABIEFB4KMgUTCxYZA1I="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oo(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V

    return-void
.end method

.method public final OooOOo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO()V

    return-void
.end method

.method public final OooOOo0(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v15, p3

    const-string v2, "DAELFgYc"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DAELFgYpDhwUDQEZ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "DAELFgYpDhwUDQEjFA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v14, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    const-wide/16 v3, 0x0

    .line 3
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    .line 4
    invoke-static/range {p1 .. p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "OxYYGRMDCAoVPBwgAx0BSRQCCRUeA1s="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static/range {p2 .. p2}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "OxYYGRMDCAoVPBwgAx0BSRQCCRUeNh0DBRUCG1o="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x189

    const/16 v17, 0x0

    move-object v2, v14

    move-object/from16 v11, p3

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object/from16 v15, v17

    .line 6
    invoke-direct/range {v2 .. v15}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;-><init>(JIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p3, v2, v0

    .line 7
    invoke-static {v2}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    .line 8
    invoke-virtual {v1, v2, v0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    return-void
.end method

.method public final OooOOoo(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v14, p2

    const-string v0, "BhIHFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v15, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    const-wide/16 v1, 0x0

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    const/4 v4, 0x5

    const-wide/16 v5, 0x0

    .line 3
    invoke-static/range {p1 .. p1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "OxYYGRMDCAoVPBwgAx0BSRQCCRUeNh0DBRUCQQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c9

    const/4 v13, 0x0

    move-object v0, v15

    move-object/from16 v8, p2

    .line 4
    invoke-direct/range {v0 .. v13}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;-><init>(JIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object v14, v0, v1

    .line 5
    invoke-static {v0}, Lkotlin/collections/o00Oo0;->OooOO0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    .line 6
    invoke-virtual {v1, v15, v0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    return-void
.end method

.method public final OooOo0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;)V
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$saveServiceTaskRecord$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$saveServiceTaskRecord$1;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    return-void
.end method

.method public final OooOo00(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DraftFolderModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DhwGFBcdEg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/huanci/paintlib/model/DraftFolderModel;

    .line 3
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 6
    :cond_4
    new-instance v1, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;

    const-wide/16 v3, 0x0

    .line 7
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v5

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    .line 8
    invoke-static {v0}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "OxYYGRMDCAoVPBwgAx0BSRYfBBcPAjQGDQQVGlo="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e9

    const/4 v15, 0x0

    move-object v2, v1

    .line 9
    invoke-direct/range {v2 .. v15}, Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;-><init>(JIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    .line 10
    invoke-static {v0}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p0

    .line 11
    invoke-virtual {v2, v1, v0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0o0(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Ljava/util/List;)V

    return-void
.end method

.method public final OooOo0O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0Oo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$startCachedTaskList$1;-><init>(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final OooOo0o()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    invoke-static {v0}, Lo0000Oo0/OooOOOO;->OooO00o(Landroid/content/Context;)Lo0000Oo0/OooOOOO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo0000Oo0/OooOOOO;->OooO0Oo(Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V

    return-void
.end method

.method public onConnectivityChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO()V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    invoke-static {p1}, Lo0000Oo0/OooOOOO;->OooO00o(Landroid/content/Context;)Lo0000Oo0/OooOOOO;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo0000Oo0/OooOOOO;->OooO0o0(Lcom/bumptech/glide/manager/ConnectivityMonitor$ConnectivityListener;)V

    :cond_0
    return-void
.end method

.method public final setOnVersionConflictListener(Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager;->OooO0oo:Lnet/huanci/hsjpro/clouddraft/service/DraftAndFolderCloudServiceTaskManager$OooO0O0;

    return-void
.end method
