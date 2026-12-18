.class public Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;
.super Ljava/lang/Object;
.source "CloudDraftV2NetPresenter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOOO0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/clouddraft/model/Draft;Lnet/huanci/hsjpro/clouddraft/model/Draft;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-static {v0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0oo(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUpdateTime()J

    move-result-wide v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUpdateTime()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-static {v0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0oo(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getFileSize()J

    move-result-wide v3

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getFileSize()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    .line 5
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;

    invoke-static {v1}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOO0(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;->OooO00o(Lnet/huanci/hsjpro/clouddraft/model/Draft;Lnet/huanci/hsjpro/clouddraft/model/Draft;)I

    move-result p1

    return p1
.end method
