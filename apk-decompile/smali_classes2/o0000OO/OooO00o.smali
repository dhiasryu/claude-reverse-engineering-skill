.class public final Lo0000OO/OooO00o;
.super Ljava/lang/Object;
.source "RenderMeasure.java"


# instance fields
.field public OooO:I

.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:Lcom/kk/taurus/playerbase/render/AspectRatio;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RenderMeasure"

    .line 2
    iput-object v0, p0, Lo0000OO/OooO00o;->OooO00o:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FIT_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    iput-object v0, p0, Lo0000OO/OooO00o;->OooO0oo:Lcom/kk/taurus/playerbase/render/AspectRatio;

    return-void
.end method


# virtual methods
.method public OooO00o(II)V
    .locals 11

    .line 1
    iget v0, p0, Lo0000OO/OooO00o;->OooO:I

    const/16 v1, 0x10e

    const/16 v2, 0x5a

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    move v10, p2

    move p2, p1

    move p1, v10

    .line 2
    :cond_1
    iget v0, p0, Lo0000OO/OooO00o;->OooO0O0:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    .line 3
    iget v3, p0, Lo0000OO/OooO00o;->OooO0OO:I

    invoke-static {v3, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    .line 4
    iget-object v4, p0, Lo0000OO/OooO00o;->OooO0oo:Lcom/kk/taurus/playerbase/render/AspectRatio;

    sget-object v5, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_MATCH_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    if-ne v4, v5, :cond_2

    goto/16 :goto_5

    .line 5
    :cond_2
    iget v4, p0, Lo0000OO/OooO00o;->OooO0O0:I

    if-lez v4, :cond_1a

    iget v4, p0, Lo0000OO/OooO00o;->OooO0OO:I

    if-lez v4, :cond_1a

    .line 6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v4, -0x80000000

    if-ne v0, v4, :cond_11

    if-ne v3, v4, :cond_11

    int-to-float v0, p1

    int-to-float v3, p2

    div-float v4, v0, v3

    .line 10
    sget-object v5, Lo0000OO/OooO00o$OooO00o;->OooO00o:[I

    iget-object v6, p0, Lo0000OO/OooO00o;->OooO0oo:Lcom/kk/taurus/playerbase/render/AspectRatio;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_5

    if-eq v6, v7, :cond_3

    .line 11
    iget v1, p0, Lo0000OO/OooO00o;->OooO0O0:I

    int-to-float v1, v1

    iget v2, p0, Lo0000OO/OooO00o;->OooO0OO:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 12
    iget v2, p0, Lo0000OO/OooO00o;->OooO0Oo:I

    if-lez v2, :cond_8

    iget v6, p0, Lo0000OO/OooO00o;->OooO0o0:I

    if-lez v6, :cond_8

    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float v2, v6

    div-float/2addr v1, v2

    goto :goto_1

    :cond_3
    const v6, 0x3faaaaab

    .line 13
    iget v9, p0, Lo0000OO/OooO00o;->OooO:I

    if-eq v9, v2, :cond_4

    if-ne v9, v1, :cond_6

    :cond_4
    const/high16 v1, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_5
    const v6, 0x3fe38e39

    .line 14
    iget v9, p0, Lo0000OO/OooO00o;->OooO:I

    if-eq v9, v2, :cond_7

    if-ne v9, v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v6

    goto :goto_1

    :cond_7
    :goto_0
    const/high16 v1, 0x3f100000    # 0.5625f

    :cond_8
    :goto_1
    cmpl-float v2, v1, v4

    if-lez v2, :cond_9

    move v2, v8

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    .line 15
    :goto_2
    iget-object v4, p0, Lo0000OO/OooO00o;->OooO0oo:Lcom/kk/taurus/playerbase/render/AspectRatio;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v8, :cond_e

    if-eq v4, v7, :cond_e

    const/4 v5, 0x3

    if-eq v4, v5, :cond_e

    const/4 v5, 0x4

    if-eq v4, v5, :cond_d

    const/4 v0, 0x6

    if-eq v4, v0, :cond_c

    const/4 v0, 0x7

    if-eq v4, v0, :cond_b

    if-eqz v2, :cond_a

    .line 16
    iget p2, p0, Lo0000OO/OooO00o;->OooO0O0:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p2, p1

    div-float/2addr p2, v1

    float-to-int p2, p2

    goto/16 :goto_5

    .line 17
    :cond_a
    iget p1, p0, Lo0000OO/OooO00o;->OooO0OO:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr p2, v1

    float-to-int p2, p2

    move v10, p2

    move p2, p1

    move p1, v10

    goto/16 :goto_5

    .line 18
    :cond_b
    iget p1, p0, Lo0000OO/OooO00o;->OooO0O0:I

    mul-int/2addr p1, p2

    iget v0, p0, Lo0000OO/OooO00o;->OooO0OO:I

    div-int/2addr p1, v0

    goto/16 :goto_5

    .line 19
    :cond_c
    iget p2, p0, Lo0000OO/OooO00o;->OooO0OO:I

    mul-int/2addr p2, p1

    iget v0, p0, Lo0000OO/OooO00o;->OooO0O0:I

    div-int/2addr p2, v0

    goto/16 :goto_5

    :cond_d
    if-eqz v2, :cond_f

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_10

    :cond_f
    div-float/2addr v0, v1

    float-to-int p2, v0

    goto/16 :goto_5

    :cond_10
    :goto_3
    mul-float/2addr v3, v1

    float-to-int p1, v3

    goto/16 :goto_5

    :cond_11
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_13

    if-ne v3, v1, :cond_13

    .line 20
    iget v0, p0, Lo0000OO/OooO00o;->OooO0O0:I

    mul-int v1, v0, p2

    iget v2, p0, Lo0000OO/OooO00o;->OooO0OO:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_12

    mul-int/2addr v0, p2

    .line 21
    div-int p1, v0, v2

    goto :goto_5

    :cond_12
    mul-int v1, v0, p2

    mul-int v3, p1, v2

    if-le v1, v3, :cond_1b

    mul-int/2addr v2, p1

    .line 22
    div-int p2, v2, v0

    goto :goto_5

    :cond_13
    if-ne v0, v1, :cond_15

    .line 23
    iget v0, p0, Lo0000OO/OooO00o;->OooO0OO:I

    mul-int/2addr v0, p1

    iget v1, p0, Lo0000OO/OooO00o;->OooO0O0:I

    div-int/2addr v0, v1

    if-ne v3, v4, :cond_14

    if-le v0, p2, :cond_14

    goto :goto_5

    :cond_14
    move p2, v0

    goto :goto_5

    :cond_15
    if-ne v3, v1, :cond_17

    .line 24
    iget v1, p0, Lo0000OO/OooO00o;->OooO0O0:I

    mul-int/2addr v1, p2

    iget v2, p0, Lo0000OO/OooO00o;->OooO0OO:I

    div-int/2addr v1, v2

    if-ne v0, v4, :cond_16

    if-le v1, p1, :cond_16

    goto :goto_5

    :cond_16
    move p1, v1

    goto :goto_5

    .line 25
    :cond_17
    iget v1, p0, Lo0000OO/OooO00o;->OooO0O0:I

    .line 26
    iget v2, p0, Lo0000OO/OooO00o;->OooO0OO:I

    if-ne v3, v4, :cond_18

    if-le v2, p2, :cond_18

    mul-int v3, p2, v1

    .line 27
    div-int/2addr v3, v2

    goto :goto_4

    :cond_18
    move v3, v1

    move p2, v2

    :goto_4
    if-ne v0, v4, :cond_19

    if-le v3, p1, :cond_19

    mul-int/2addr v2, p1

    .line 28
    div-int p2, v2, v1

    goto :goto_5

    :cond_19
    move p1, v3

    goto :goto_5

    :cond_1a
    move p1, v0

    move p2, v3

    .line 29
    :cond_1b
    :goto_5
    iput p1, p0, Lo0000OO/OooO00o;->OooO0o:I

    .line 30
    iput p2, p0, Lo0000OO/OooO00o;->OooO0oO:I

    return-void
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo0000OO/OooO00o;->OooO0oO:I

    return v0
.end method

.method public OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lo0000OO/OooO00o;->OooO0o:I

    return v0
.end method

.method public OooO0Oo(Lcom/kk/taurus/playerbase/render/AspectRatio;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FIT_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    :cond_0
    iput-object p1, p0, Lo0000OO/OooO00o;->OooO0oo:Lcom/kk/taurus/playerbase/render/AspectRatio;

    return-void
.end method

.method public OooO0o(II)V
    .locals 0

    .line 1
    iput p1, p0, Lo0000OO/OooO00o;->OooO0Oo:I

    .line 2
    iput p2, p0, Lo0000OO/OooO00o;->OooO0o0:I

    return-void
.end method

.method public OooO0o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo0000OO/OooO00o;->OooO:I

    return-void
.end method

.method public OooO0oO(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "videoWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " videoHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderMeasure"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lo0000OO/OooO00o;->OooO0O0:I

    .line 3
    iput p2, p0, Lo0000OO/OooO00o;->OooO0OO:I

    return-void
.end method
