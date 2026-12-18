.class public Lnet/huanci/paintlib/model/ColorSpaceTrans;
.super Ljava/lang/Object;
.source "ColorSpaceTrans.java"


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final destinationGammaParams:[F

.field public final mConnectorTransform:[F

.field public final path:Ljava/lang/String;

.field public final sourceGammaParams:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->path:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->bitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    .line 5
    iput-object p1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    .line 6
    iput-object p1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->path:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->bitmap:Landroid/graphics/Bitmap;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [F

    move v3, v2

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    move v3, v2

    .line 22
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 23
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object p1, v0

    .line 24
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    new-array v0, p2, [F

    .line 26
    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_4

    .line 27
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    aput p2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 28
    :cond_4
    iput-object v1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    .line 29
    iput-object p1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    .line 30
    iput-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    return-void
.end method

.method public constructor <init>([F[F[F)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->path:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    .line 11
    iput-object p2, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    .line 12
    iput-object p3, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    return-void
.end method

.method public static isValidRgbTransform(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    array-length v2, v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    array-length v2, v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    array-length v2, v2

    if-ne v2, v3, :cond_0

    .line 4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v2, v2, Lnet/huanci/paintlib/model/ColorSpaceTrans;->path:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object p0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->bitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->path:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    if-eqz v0, :cond_2

    array-length v0, v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    if-eqz v0, :cond_2

    array-length v0, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    if-eqz v0, :cond_2

    array-length v0, v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
