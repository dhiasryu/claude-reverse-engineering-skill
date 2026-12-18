.class public final Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;
.super Ljava/lang/Object;
.source "CloudDraftStoreImpl.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;

    invoke-direct {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOoOO()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bx0pGBMBBhUUSBUFHBYKE1A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000()Z

    move-result v0

    if-nez v0, :cond_5

    .line 3
    new-instance v0, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOO0O()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOO()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000O0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->Oooo0o0(Lkotlin/Pair;)V

    .line 4
    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOOOo()Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;

    move-result-object p1

    invoke-static {}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooOO0O()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0o;->OooO00o(Lkotlin/Pair;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl$OooO0O0;->OooO00o(Ljava/util/List;)V

    return-void
.end method
