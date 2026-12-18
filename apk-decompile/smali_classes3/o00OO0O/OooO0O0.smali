.class public final Lo00OO0O/OooO0O0;
.super Ljava/lang/Object;
.source "CloudDraftDao_Impl.java"

# interfaces
.implements Lo00OO0O/OooO00o;


# instance fields
.field public final OooO00o:Landroidx/room/RoomDatabase;

.field public final OooO0O0:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    .line 3
    new-instance v0, Lo00OO0O/OooO0O0$OooO0O0;

    invoke-direct {v0, p0, p1}, Lo00OO0O/OooO0O0$OooO0O0;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lo00OO0O/OooO0O0;->OooO0O0:Landroidx/room/EntityInsertionAdapter;

    .line 4
    new-instance v0, Lo00OO0O/OooO0O0$OooO0OO;

    invoke-direct {v0, p0, p1}, Lo00OO0O/OooO0O0$OooO0OO;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lo00OO0O/OooO0O0;->OooO0OO:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method

.method public static synthetic OooO(Lo00OO0O/OooO0O0;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00OO0O/OooO0O0;)Landroidx/room/EntityInsertionAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0O/OooO0O0;->OooO0O0:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lo00OO0O/OooO0O0;)Landroidx/room/EntityDeletionOrUpdateAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0O/OooO0O0;->OooO0OO:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-object p0
.end method

.method public static OooOO0o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OooO00o(I)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFVAnIDY4NVIaEhUCIRdKTVJQQTE+LFMDAzYKDRUEDVNXUEI="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 4
    iget-object p1, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Cx8FBRYwBQIRDgc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lo00OO0O/OooO0O0$OooOO0;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooO0O0$OooOO0;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomSQLiteQuery;)V

    invoke-virtual {p1, v1, v3, v2}, Landroidx/room/InvalidationTracker;->createLiveData([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFVAnIDY4NVIaEhUCIRdKTVJQQTE+LFMDAzYKDRUEDVNXUEI="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 4
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v2, Lo00OO0O/OooO0O0$OooOO0O;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooO0O0$OooOO0O;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/util/Collection;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v1, Lo00OO0O/OooO0O0$OooO;

    invoke-direct {v1, p0, p1}, Lo00OO0O/OooO0O0$OooO;-><init>(Lo00OO0O/OooO0O0;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(ILjava/lang/String;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFVAnIDY4NVIaEhUCIRdKTVJQQTE+LFMOAhMJFTkUSE5KT1IuLzRQGhYHHwYKJQIRDgcjFFJSQU9QKT0uUBscJRUcDQcPUE9PUFA8IT4jJFJe"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    const/4 p1, 0x2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {v0, v1, p3, p4}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 7
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    const/4 p3, 0x0

    new-instance p4, Lo00OO0O/OooO0O0$OooOOOO;

    invoke-direct {p4, p0, v0}, Lo00OO0O/OooO0O0$OooOOOO;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {p2, p3, p1, p4, p5}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFVAnIDY4NVIaEhUCIRdKTVJQQTE+LFMOAhMJFTkUSE5KT1IuLzRQAQAuFR4KFRVQVVNbUD4mLDkkSEI="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, v1, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    new-instance v2, Lo00OO0O/OooO0O0$OooO00o;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooO0O0$OooO00o;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {p2, v1, p1, v2, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0o0(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFVAnIDY4NVIaEhUCIRdKTVJQQTE+LFMOAhMJFTkUSE5KT1IuLzRQAQAuFR4KFRVQVVNaUD4mLDkkSEI="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, v1, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    new-instance v2, Lo00OO0O/OooO0O0$OooOOO;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooO0O0$OooOOO;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {p2, v1, p1, v2, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oO(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v1, Lo00OO0O/OooO0O0$OooO0o;

    invoke-direct {v1, p0, p1}, Lo00OO0O/OooO0O0$OooO0o;-><init>(Lo00OO0O/OooO0O0;Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFVAnIDY4NVIaEhUCIRdKTVJQQTE+LFMDAzYKDRUEDVNXUEM="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 4
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lo00OO0O/OooO0O0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v2, Lo00OO0O/OooO0O0$OooOOO0;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooO0O0$OooOOO0;-><init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
