.class public Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO00o;
.super Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;
.source "CloudDraftV2NetPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-direct {p0}, Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/Pair;)V
    .locals 6
    .param p1    # Lkotlin/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;+",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 5
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-virtual {p1, v1, v0, v2}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OoOo(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO00o;->OooO00o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO00o(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;Ljava/util/List;)V

    return-void
.end method
