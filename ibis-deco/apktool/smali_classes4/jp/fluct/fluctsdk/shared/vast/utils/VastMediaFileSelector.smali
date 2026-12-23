.class public Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private context:Landroid/content/Context;

.field private resolver:Ljp/fluct/fluctsdk/internal/obfuscated/h1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/h1;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/obfuscated/h1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/obfuscated/h1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->resolver:Ljp/fluct/fluctsdk/internal/obfuscated/h1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public deleteMediaFile(Ljava/util/List;)Ljava/util/List;
    .locals 7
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
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 37
    .line 38
    iget-object v5, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 39
    .line 40
    iget-object v6, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 49
    .line 50
    iget-object v4, v4, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-object p0
.end method

.method public filterMediaFiles(Ljava/util/List;)Ljava/util/List;
    .locals 3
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
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0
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

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->filterMediaFiles(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v2}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sortMediaFiles(Ljava/util/List;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->deleteMediaFile(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->resolver:Ljp/fluct/fluctsdk/internal/obfuscated/h1;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h1;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 46
    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, v1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sizeFilterMediaFiles(Ljava/util/List;II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    :goto_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 84
    .line 85
    return-object p0
.end method

.method public sizeFilterMediaFiles(Ljava/util/List;II)Ljava/util/List;
    .locals 3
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
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 21
    .line 22
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    int-to-float v1, p2

    .line 39
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpg-float v1, v1, v2

    .line 46
    .line 47
    if-gtz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    cmpg-float v1, v1, v2

    .line 66
    .line 67
    if-gez v1, :cond_0

    .line 68
    .line 69
    int-to-float v1, p3

    .line 70
    iget-object v2, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpg-float v1, v1, v2

    .line 77
    .line 78
    if-gtz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object p0
.end method

.method public sortMediaFiles(Ljava/util/List;II)Ljava/util/List;
    .locals 1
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

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p3

    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr p1, p2

    .line 9
    new-instance p2, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;

    .line 10
    .line 11
    invoke-direct {p2, p0, p1}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;-><init>(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;F)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
