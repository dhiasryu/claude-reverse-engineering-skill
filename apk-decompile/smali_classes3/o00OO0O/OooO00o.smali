.class public interface abstract Lo00OO0O/OooO00o;
.super Ljava/lang/Object;
.source "CloudDraftDao.kt"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract OooO00o(I)Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM cloud_draft WHERE userId = :userId AND isDelete = 0"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract OooO0O0(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM cloud_draft WHERE userId = :userId AND isDelete = 0"
    .end annotation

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
.end method

.method public abstract OooO0OO(Ljava/util/Collection;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Delete;
    .end annotation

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
.end method

.method public abstract OooO0Oo(ILjava/lang/String;JLkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM cloud_draft WHERE userId = :userId AND draftId = :draftId AND remoteDraftId = :remoteDraftId AND isDelete = 1 LIMIT 1"
    .end annotation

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
.end method

.method public abstract OooO0o(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM cloud_draft WHERE userId = :userId AND draftId = :draftId AND isDelete = 1 LIMIT 1"
    .end annotation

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
.end method

.method public abstract OooO0o0(ILjava/lang/String;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM cloud_draft WHERE userId = :userId AND draftId = :draftId AND isDelete = 0 LIMIT 1"
    .end annotation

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
.end method

.method public abstract OooO0oO(Ljava/util/List;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation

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
.end method

.method public abstract OooO0oo(ILkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM cloud_draft WHERE userId = :userId AND isDelete = 1"
    .end annotation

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
.end method
