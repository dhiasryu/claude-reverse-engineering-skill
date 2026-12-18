.class public Lnet/huanci/paintlib/model/BackgroundPaper;
.super Ljava/lang/Object;
.source "BackgroundPaper.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final iconPathPrefix:Ljava/lang/String;

.field public static final sBackgroundPapersDefault:[Lnet/huanci/paintlib/model/BackgroundPaper;

.field public static volatile sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;


# instance fields
.field public basePath:Ljava/lang/String;

.field public colorPath:Ljava/lang/String;

.field public iconPath:Ljava/lang/String;

.field public final index:I

.field public paperAlphaPercent:F

.field public paperDepositionPercent:F

.field public paperLightPercent:F

.field public paperScalePercent:F

.field public paperShadowPercent:F

.field public paperType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "GBIaFQBACBMfBgBF"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPathPrefix:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 1
    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3, v3}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperNone()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    aput-object v1, v0, v2

    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v3, "GBIaFQBAEREADQE1BxMbBAITBx8FAi0dDgUXAF0AABU="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GBIaFQBAEREADQE1BxMbBAITBx8FAi0dDgUXACwJHx4AE14aGBQ="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "GBIaFQBACBMfBgBFABMfBAIvHxIeFQAMDhwfGiwYHwcICS8ZCxwE"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v1, v7, v3, v5, v6}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x3f19999a    # 0.6f

    .line 3
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const v6, 0x3eb33333    # 0.35f

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    aput-object v1, v0, v7

    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v8, "GBIaFQBAEREADQE1BxMbBAITBx8FAi0HABwWNwEFBRUHTxoADw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "GBIaFQBACBMfBgBFABMfBAIvHxIeFQAMDhwfGiwCER4JPgIfHRQCLxsMDh4="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-direct {v1, v11, v8, v9, v10}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x3ee66666    # 0.45f

    .line 4
    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    aput-object v1, v0, v11

    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v8, "GBIaFQBAEREADQE1BxMbBAITBx8FAi0JCB4VRhkaFw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "GBIaFQBACBMfBgBFABMfBAIvHxIeFQAMDhwfGiwMGRwKPhkTBx0="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-direct {v1, v10, v8, v4, v9}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x3f400000    # 0.75f

    .line 5
    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v6}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    aput-object v1, v0, v10

    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v2, "GBIaFQBAEREADQE1GRwETxoADw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "GBIaFQBAEREADQE1GRwEPhMfBBwYXhgfBg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "GBIaFQBACBMfBgBFABMfBAIvAR0BLxsMDh4="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v1, v10, v2, v8, v9}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    aput-object v1, v0, v10

    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v9, "GBIaFQBAEREADQE1ExMDDRkXGhIaGAtBCwAX"

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "GBIaFQBACBMfBgBFABMfBAIvCxIGHBsIExEAAAo1GREADw=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x6

    invoke-direct {v1, v12, v9, v6, v10}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v1, v5}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    new-instance v1, Lnet/huanci/paintlib/model/BackgroundPaper;

    const-string v6, "GBIaFQBAEREADQE1HxsDTxoADw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "GBIaFQBAEREADQE1HxsDPhwZDxseXhgfBg=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "GBIaFQBACBMfBgBFABMfBAIvBxoGLxsMDh4="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v5, v6, v7, v9}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v8}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1, v11}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    aput-object v1, v0, v12

    sput-object v0, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersDefault:[Lnet/huanci/paintlib/model/BackgroundPaper;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    iput v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    .line 8
    iput-object p2, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    iput v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 31
    iput v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 32
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getIndex()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    .line 35
    invoke-static {v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperByIndex(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    .line 36
    iget-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    iput-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    .line 37
    iget-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    iput-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    .line 38
    iget-object v0, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getAlphaPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getLightPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getShadowPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getDepositionPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    .line 43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getScalePercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->getPaperType()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    iput v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    .line 17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getIndex()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    .line 18
    invoke-static {v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperByIndex(I)Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    iput-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    .line 20
    iget-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    iput-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    .line 21
    iget-object v0, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getAlphaPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getLightPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getShadowPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getDepositionPercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getScalePercent()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->getPaperType()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    return-void
.end method

.method public static generateIcon()V
    .locals 0

    return-void
.end method

.method public static getAllPaperWithEmptyPaper()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BackgroundPaper;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getBackgroundPaperUser()[Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static getAllPaperWithOutEmptyPaper()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BackgroundPaper;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getBackgroundPaperUser()[Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 4
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/BackgroundPaper;->isNone()Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static getBackgroundPaperUser()[Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 4

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/model/BackgroundPaper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersDefault:[Lnet/huanci/paintlib/model/BackgroundPaper;

    array-length v1, v1

    new-array v1, v1, [Lnet/huanci/paintlib/model/BackgroundPaper;

    sput-object v1, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;

    const/4 v1, 0x0

    .line 5
    :goto_0
    sget-object v2, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    .line 6
    sget-object v2, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;

    sget-object v3, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersDefault:[Lnet/huanci/paintlib/model/BackgroundPaper;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_1
    sget-object v0, Lnet/huanci/paintlib/model/BackgroundPaper;->sBackgroundPapersUser:[Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object v0
.end method

.method public static getEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getBackgroundPaperUser()[Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static getFirstNoneEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getBackgroundPaperUser()[Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static getPaperByIndex(I)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getBackgroundPaperUser()[Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 3
    iget v5, v4, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    if-ne v5, p0, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    aget-object p0, v0, v2

    return-object p0
.end method

.method public static toProtoData(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setLightPercent(F)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setAlphaPercent(F)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setDepositionPercent(F)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setScalePercent(F)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setShadowPercent(F)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v0

    iget p0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    .line 9
    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setPaperType(I)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copy()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/BackgroundPaper;

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2, v2}, Lnet/huanci/paintlib/model/BackgroundPaper;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    iput v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    iput v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    iput v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    iput v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    iput v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    iput v1, v0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/huanci/paintlib/model/BackgroundPaper;

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    iget v2, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    iget v2, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    iget v2, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    iget v2, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    iget v2, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    iget v2, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    iget p1, p1, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 4
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getPaperIconPath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DhoGFUhATl8RBhcYHxsLPhEDGxYeXw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->iconPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPresetIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :pswitch_0
    sget v0, Lnet/huanci/paintlib/R$mipmap;->paper_shufa:I

    goto :goto_0

    .line 3
    :pswitch_1
    sget v0, Lnet/huanci/paintlib/R$mipmap;->paper_youhua:I

    goto :goto_0

    .line 4
    :pswitch_2
    sget v0, Lnet/huanci/paintlib/R$mipmap;->paper_shuimo:I

    goto :goto_0

    .line 5
    :pswitch_3
    sget v0, Lnet/huanci/paintlib/R$mipmap;->paper_xishuicai:I

    goto :goto_0

    .line 6
    :pswitch_4
    sget v0, Lnet/huanci/paintlib/R$mipmap;->paper_zhongshuicai:I

    goto :goto_0

    .line 7
    :pswitch_5
    sget v0, Lnet/huanci/paintlib/R$mipmap;->paper_cushuicai:I

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getStringName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :pswitch_0
    sget v0, Lnet/huanci/paintlib/R$string;->paper_calligraphy:I

    goto :goto_0

    .line 3
    :pswitch_1
    sget v0, Lnet/huanci/paintlib/R$string;->paper_oil:I

    goto :goto_0

    .line 4
    :pswitch_2
    sget v0, Lnet/huanci/paintlib/R$string;->paper_ink:I

    goto :goto_0

    .line 5
    :pswitch_3
    sget v0, Lnet/huanci/paintlib/R$string;->paper_watercolor_fine:I

    goto :goto_0

    .line 6
    :pswitch_4
    sget v0, Lnet/huanci/paintlib/R$string;->paper_watercolor_half_rough:I

    goto :goto_0

    .line 7
    :pswitch_5
    sget v0, Lnet/huanci/paintlib/R$string;->paper_watercolor_rough:I

    :goto_0
    if-nez v0, :cond_0

    const-string p1, ""

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isNone()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setBasePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->basePath:Ljava/lang/String;

    return-void
.end method

.method public setColorPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->colorPath:Ljava/lang/String;

    return-void
.end method

.method public setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    return-object p0
.end method

.method public setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    return-object p0
.end method

.method public setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    return-object p0
.end method

.method public setPaperNone()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperDepositionPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperLightPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 4
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BackgroundPaper;->setPaperAlphaPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p0
.end method

.method public setPaperScalePercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    return-object p0
.end method

.method public setPaperShadowPercent(F)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    return-object p0
.end method

.method public setPaperType(I)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    return-object p0
.end method
