.class public final Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;
.super Lcn/painterclub/colormanager/LocalColorSpace;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0OO"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace$Model;->LAB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    invoke-direct {p0, p1, v0, p2}, Lcn/painterclub/colormanager/LocalColorSpace;-><init>(Ljava/lang/String;Lcn/painterclub/colormanager/LocalColorSpace$Model;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static Oooo0o(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public OooOo0o([F)[F
    .locals 14
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v2

    aget v2, v2, v0

    div-float/2addr v1, v2

    const/4 v2, 0x1

    .line 2
    aget v3, p1, v2

    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v4

    aget v4, v4, v2

    div-float/2addr v3, v4

    const/4 v4, 0x2

    .line 3
    aget v5, p1, v4

    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v6

    aget v6, v6, v4

    div-float/2addr v5, v6

    const v6, 0x3c111aa7

    cmpl-float v7, v1, v6

    const-wide v8, 0x3fd5555555555555L    # 0.3333333333333333

    const v10, 0x3e0d3dcb

    const v11, 0x40f92f68

    if-lez v7, :cond_0

    float-to-double v12, v1

    .line 4
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v1, v12

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v11

    add-float/2addr v1, v10

    :goto_0
    cmpl-float v7, v3, v6

    if-lez v7, :cond_1

    float-to-double v12, v3

    .line 5
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v3, v12

    goto :goto_1

    :cond_1
    mul-float/2addr v3, v11

    add-float/2addr v3, v10

    :goto_1
    cmpl-float v6, v5, v6

    if-lez v6, :cond_2

    float-to-double v5, v5

    .line 6
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_2

    :cond_2
    mul-float/2addr v5, v11

    add-float/2addr v5, v10

    :goto_2
    const/high16 v6, 0x42e80000    # 116.0f

    mul-float/2addr v6, v3

    const/high16 v7, 0x41800000    # 16.0f

    sub-float/2addr v6, v7

    const/high16 v7, 0x43fa0000    # 500.0f

    sub-float/2addr v1, v3

    mul-float/2addr v1, v7

    const/high16 v7, 0x43480000    # 200.0f

    sub-float/2addr v3, v5

    mul-float/2addr v3, v7

    const/4 v5, 0x0

    const/high16 v7, 0x42c80000    # 100.0f

    .line 7
    invoke-static {v6, v5, v7}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;->Oooo0o(FFF)F

    move-result v5

    aput v5, p1, v0

    const/high16 v0, -0x3d000000    # -128.0f

    const/high16 v5, 0x43000000    # 128.0f

    .line 8
    invoke-static {v1, v0, v5}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;->Oooo0o(FFF)F

    move-result v1

    aput v1, p1, v2

    .line 9
    invoke-static {v3, v0, v5}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;->Oooo0o(FFF)F

    move-result v0

    aput v0, p1, v4

    return-object p1
.end method

.method public Oooo0OO([F)[F
    .locals 10
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;->Oooo0o(FFF)F

    move-result v1

    aput v1, p1, v0

    const/4 v1, 0x1

    .line 2
    aget v2, p1, v1

    const/high16 v3, -0x3d000000    # -128.0f

    const/high16 v4, 0x43000000    # 128.0f

    invoke-static {v2, v3, v4}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;->Oooo0o(FFF)F

    move-result v2

    aput v2, p1, v1

    const/4 v2, 0x2

    .line 3
    aget v5, p1, v2

    invoke-static {v5, v3, v4}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0OO;->Oooo0o(FFF)F

    move-result v3

    aput v3, p1, v2

    .line 4
    aget v3, p1, v0

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x42e80000    # 116.0f

    div-float/2addr v3, v4

    .line 5
    aget v4, p1, v1

    const v5, 0x3b03126f    # 0.002f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    .line 6
    aget v5, p1, v2

    const v6, 0x3ba3d70a    # 0.005f

    mul-float/2addr v5, v6

    sub-float v5, v3, v5

    const v6, 0x3e53dcb1

    cmpl-float v7, v4, v6

    const v8, 0x3e0d3dcb

    const v9, 0x3e038027

    if-lez v7, :cond_0

    mul-float v7, v4, v4

    mul-float/2addr v7, v4

    goto :goto_0

    :cond_0
    sub-float/2addr v4, v8

    mul-float v7, v4, v9

    :goto_0
    cmpl-float v4, v3, v6

    if-lez v4, :cond_1

    mul-float v4, v3, v3

    mul-float/2addr v4, v3

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v8

    mul-float v4, v3, v9

    :goto_1
    cmpl-float v3, v5, v6

    if-lez v3, :cond_2

    mul-float v3, v5, v5

    mul-float/2addr v3, v5

    goto :goto_2

    :cond_2
    sub-float/2addr v5, v8

    mul-float v3, v5, v9

    .line 7
    :goto_2
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v5

    aget v5, v5, v0

    mul-float/2addr v7, v5

    aput v7, p1, v0

    .line 8
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v0

    aget v0, v0, v1

    mul-float/2addr v4, v0

    aput v4, p1, v1

    .line 9
    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOo0()[F

    move-result-object v0

    aget v0, v0, v2

    mul-float/2addr v3, v0

    aput v3, p1, v2

    return-object p1
.end method
