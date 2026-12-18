.class public interface abstract Lo00OO0O/OooOOO;
.super Ljava/lang/Object;
.source "DraftCloudServiceRecordDao.kt"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract OooO00o(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM draft_and_folder_modify_record WHERE userId = :userId ORDER BY time ASC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract OooO0O0(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Delete;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            ">;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract OooO0OO(Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
