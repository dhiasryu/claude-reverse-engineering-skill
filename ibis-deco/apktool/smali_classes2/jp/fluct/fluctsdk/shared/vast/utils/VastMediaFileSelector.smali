.class public Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public context:Landroid/content/Context;

.field public resolver:Ljp/fluct/fluctsdk/internal/m0/e/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/m0/e/a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/m0/e/a;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/m0/e/a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/m0/e/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->resolver:Ljp/fluct/fluctsdk/internal/m0/e/a;

    return-void
.end method


# virtual methods
.method public deleteMediaFile(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 4
    iget-object v5, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    iget-object v6, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v5, v6}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    iget-object v4, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v5, v4}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    if-nez v2, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public filterMediaFiles(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public selectMediaFile(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;)",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->filterMediaFiles(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, p1, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sortMediaFiles(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->deleteMediaFile(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->resolver:Ljp/fluct/fluctsdk/internal/m0/e/a;

    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/m0/e/a;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    move-result-object v1

    .line 6
    sget-object v2, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->a:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    sget-object v2, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->c:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sizeFilterMediaFiles(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-object p1

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-object p1

    .line 11
    :cond_2
    :goto_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-object p1
.end method

.method public sizeFilterMediaFiles(Ljava/util/List;II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;II)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 3
    iget-object v2, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    int-to-float v2, p2

    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    int-to-float v2, p3

    iget-object v3, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public sortMediaFiles(Ljava/util/List;II)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;II)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    int-to-float p1, p3

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 2
    new-instance p2, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;

    invoke-direct {p2, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;-><init>(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;F)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method
