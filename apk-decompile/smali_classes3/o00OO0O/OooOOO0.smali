.class public final Lo00OO0O/OooOOO0;
.super Ljava/lang/Object;
.source "DraftCloudFileTaskDao_Impl.java"

# interfaces
.implements Lo00OO0O/OooOO0O;


# instance fields
.field public final OooO00o:Landroidx/room/RoomDatabase;

.field public final OooO0O0:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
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
    iput-object p1, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    .line 3
    new-instance v0, Lo00OO0O/OooOOO0$OooO00o;

    invoke-direct {v0, p0, p1}, Lo00OO0O/OooOOO0$OooO00o;-><init>(Lo00OO0O/OooOOO0;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lo00OO0O/OooOOO0;->OooO0O0:Landroidx/room/EntityInsertionAdapter;

    .line 4
    new-instance v0, Lo00OO0O/OooOOO0$OooO0O0;

    invoke-direct {v0, p0, p1}, Lo00OO0O/OooOOO0$OooO0O0;-><init>(Lo00OO0O/OooOOO0;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lo00OO0O/OooOOO0;->OooO0OO:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-void
.end method

.method public static OooO()Ljava/util/List;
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

.method public static synthetic OooO0o(Lo00OO0O/OooOOO0;)Landroidx/room/RoomDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lo00OO0O/OooOOO0;)Landroidx/room/EntityInsertionAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0O/OooOOO0;->OooO0O0:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00OO0O/OooOOO0;)Landroidx/room/EntityDeletionOrUpdateAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00OO0O/OooOOO0;->OooO0OO:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-object p0
.end method


# virtual methods
.method public OooO00o(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFS8WAR8PLwYOEhtQPzsvIjdPFAMVGjoOUE9PXlAxJjdKFAAOBwQ5DFNXUE1PID40SBoZJQIDDhEUSE5KQQ=="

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
    iget-object p2, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    new-instance v2, Lo00OO0O/OooOOO0$OooOO0;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooOOO0$OooOO0;-><init>(Lo00OO0O/OooOOO0;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {p2, v1, p1, v2, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v1, Lo00OO0O/OooOOO0$OooO;

    invoke-direct {v1, p0, p1}, Lo00OO0O/OooOOO0$OooO;-><init>(Lo00OO0O/OooOOO0;Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v1, Lo00OO0O/OooOOO0$OooO0OO;

    invoke-direct {v1, p0, p1}, Lo00OO0O/OooOOO0$OooO0OO;-><init>(Lo00OO0O/OooOOO0;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    new-instance v1, Lo00OO0O/OooOOO0$OooO0o;

    invoke-direct {v1, p0, p1}, Lo00OO0O/OooOOO0$OooO0o;-><init>(Lo00OO0O/OooOOO0;Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "OzYmNTE7QVpQLiElPVIMDR8FDCwOAhMJFS8WAR8PLwYOEhtQPzsvIjdPFAMVGjoOUE9PXlAxJjdKFAAOBwQ5DFNXUE1PID40SBoZJQIDDhEUSE5KQA=="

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
    iget-object p2, p0, Lo00OO0O/OooOOO0;->OooO00o:Landroidx/room/RoomDatabase;

    const/4 v1, 0x0

    new-instance v2, Lo00OO0O/OooOOO0$OooOO0O;

    invoke-direct {v2, p0, v0}, Lo00OO0O/OooOOO0$OooOO0O;-><init>(Lo00OO0O/OooOOO0;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {p2, v1, p1, v2, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
