.class public Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->sortMediaFiles(Ljava/util/List;II)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

.field public final synthetic val$screenAspectRatio:F


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->this$0:Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;

    iput p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->val$screenAspectRatio:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    check-cast p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->compare(Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)I

    move-result p1

    return p1
.end method

.method public compare(Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)I
    .locals 5

    .line 2
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v0, v1

    .line 3
    iget-object v1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    const/4 v2, 0x1

    const/4 v3, -0x1

    cmpl-float v4, v0, v1

    if-eqz v4, :cond_1

    .line 4
    iget p1, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->val$screenAspectRatio:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector$1;->val$screenAspectRatio:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    return v2

    .line 5
    :cond_1
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v0, v0, v1

    iget-object v1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v1, v1, v4

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float v0, v0, p1

    iget-object p1, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float p1, p1, p2

    cmpg-float p1, v0, p1

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    return v2

    .line 7
    :cond_3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/SupportedMime;->fromType(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;

    move-result-object p1

    iget-object p1, p1, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 8
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    move-result-object v0

    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/SupportedMime;->fromType(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/SupportedMime;

    move-result-object p2

    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/SupportedMime;->mime:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-le p1, p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_2
    return v2
.end method
