.class public Lo00OO0O/OooO0O0$OooO;
.super Ljava/lang/Object;
.source "CloudDraftDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0O/OooO0O0;->OooO0OO(Ljava/util/Collection;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/oo000o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/Collection;

.field public final synthetic OooO0oO:Lo00OO0O/OooO0O0;


# direct methods
.method public constructor <init>(Lo00OO0O/OooO0O0;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0O/OooO0O0$OooO;->OooO0oO:Lo00OO0O/OooO0O0;

    iput-object p2, p0, Lo00OO0O/OooO0O0$OooO;->OooO0o:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lkotlin/oo000o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OO0O/OooO0O0$OooO;->OooO0oO:Lo00OO0O/OooO0O0;

    invoke-static {v0}, Lo00OO0O/OooO0O0;->OooO(Lo00OO0O/OooO0O0;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lo00OO0O/OooO0O0$OooO;->OooO0oO:Lo00OO0O/OooO0O0;

    invoke-static {v0}, Lo00OO0O/OooO0O0;->OooOO0O(Lo00OO0O/OooO0O0;)Landroidx/room/EntityDeletionOrUpdateAdapter;

    move-result-object v0

    iget-object v1, p0, Lo00OO0O/OooO0O0$OooO;->OooO0o:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroidx/room/EntityDeletionOrUpdateAdapter;->handleMultiple(Ljava/lang/Iterable;)I

    .line 3
    iget-object v0, p0, Lo00OO0O/OooO0O0$OooO;->OooO0oO:Lo00OO0O/OooO0O0;

    invoke-static {v0}, Lo00OO0O/OooO0O0;->OooO(Lo00OO0O/OooO0O0;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 4
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lo00OO0O/OooO0O0$OooO;->OooO0oO:Lo00OO0O/OooO0O0;

    invoke-static {v1}, Lo00OO0O/OooO0O0;->OooO(Lo00OO0O/OooO0O0;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lo00OO0O/OooO0O0$OooO;->OooO0oO:Lo00OO0O/OooO0O0;

    invoke-static {v1}, Lo00OO0O/OooO0O0;->OooO(Lo00OO0O/OooO0O0;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 6
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo00OO0O/OooO0O0$OooO;->OooO00o()Lkotlin/oo000o;

    move-result-object v0

    return-object v0
.end method
