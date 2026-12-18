.class public Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;
.super Ljava/lang/Object;
.source "CloudDraftV2NetPresenter.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/NetContract$Presenter;


# instance fields
.field public OooO00o:Lo0o0Oo/OooO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo0o0Oo/OooO<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

.field public OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:I

.field public OooO0o:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

.field public OooO0o0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo0o0Oo/OooO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0Oo:I

    .line 4
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0o0:Ljava/util/Comparator;

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO00o;-><init>(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0o:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO00o:Lo0o0Oo/OooO;

    .line 7
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->addOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0o0:Ljava/util/Comparator;

    return-object p0
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOOO(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0Oo:I

    return p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    .line 2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1b970

    if-ne v0, v1, :cond_1

    .line 3
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;

    iget-boolean v0, v0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->refreshData:Z

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOOO(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OooO()V

    .line 6
    :cond_1
    :goto_0
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1b971

    if-ne v0, v1, :cond_2

    .line 7
    sget-object p1, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o000OooO()V

    goto :goto_2

    .line 8
    :cond_2
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result v0

    const v1, 0x1b96b

    if-ne v0, v1, :cond_6

    .line 9
    instance-of v0, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    if-nez v0, :cond_3

    return-void

    .line 10
    :cond_3
    move-object v0, p1

    check-cast v0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    .line 12
    new-instance v2, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;-><init>()V

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    .line 15
    invoke-virtual {v4}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->getKeyword()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 16
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;->setCloudDraftV2data(Ljava/util/ArrayList;)Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO00o:Lo0o0Oo/OooO;

    invoke-interface {v0, p1, v2}, Lo0o0Oo/OooO;->Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 0

    return-void
.end method

.method public OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V
    .locals 0

    return-void
.end method

.method public OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V
    .locals 0

    return-void
.end method

.method public OooO0oO(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 0

    return-void
.end method

.method public final OooOO0O(Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v2, v0, v1

    if-gtz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_6

    add-int/lit8 v6, v5, 0x1

    .line 5
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v7}, Lorg/jsoup/helper/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v5}, Lorg/jsoup/helper/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 10
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-eqz v8, :cond_4

    .line 11
    invoke-static {v7}, Lorg/jsoup/helper/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v5}, Lorg/jsoup/helper/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :goto_2
    sub-int/2addr p1, p2

    return p1

    .line 14
    :cond_2
    invoke-static {v7}, Lorg/jsoup/helper/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    invoke-static {v5}, Lorg/jsoup/helper/StringUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 p1, -0x1

    return p1

    .line 16
    :cond_4
    invoke-interface {p3, v7, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_5

    return v5

    :cond_5
    :goto_3
    move v5, v6

    goto :goto_1

    :cond_6
    if-ne v0, v1, :cond_7

    .line 17
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_2

    .line 20
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public OooOO0o(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0Oo:I

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    instance-of p1, p1, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOOO0()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO(Lnet/huanci/hsjpro/net/param/IParam;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOOO(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final OooOOO(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooOOO0()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1b970

    if-ne p1, v0, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;-><init>()V

    const/4 v1, -0x2

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setId(I)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setCloudDrafts(Ljava/util/List;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;-><init>()V

    .line 12
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;->setData(Ljava/util/ArrayList;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO00o:Lo0o0Oo/OooO;

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {p1, v1, v0}, Lo0o0Oo/OooO;->Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x1b971

    if-ne p1, v0, :cond_1

    .line 15
    new-instance p1, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    invoke-direct {p1}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;->setCloudDraftV2data(Ljava/util/ArrayList;)Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO00o:Lo0o0Oo/OooO;

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0O0:Lnet/huanci/hsjpro/net/param/IParam;

    invoke-interface {v0, v1, p1}, Lo0o0Oo/OooO;->Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooOOO0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter$OooO0O0;-><init>(Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0OO:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0o:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    iget-object v1, p0, Lnet/huanci/hsjpro/net/CloudDraftV2NetPresenter;->OooO0o:Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->removeOnDraftEventListener(Lnet/huanci/hsjpro/app/OooO0o$OooO00o;)V

    return-void
.end method
