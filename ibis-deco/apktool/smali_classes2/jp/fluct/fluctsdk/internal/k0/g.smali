.class public abstract Ljp/fluct/fluctsdk/internal/k0/g;
.super Ljp/fluct/fluctsdk/internal/k0/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/k0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;
    .locals 1
    .param p3    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/k0/g;->a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object v0

    invoke-super {p0, p1, v0, p2, p3}, Ljp/fluct/fluctsdk/internal/k0/b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/k0/l;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/l$b;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/k0/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljava/lang/String;)V

    const-string v1, "protocols"

    const-string v2, "3,6"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "devicew"

    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceh"

    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "w"

    invoke-virtual {v0, v2, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p1

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "h"

    invoke-virtual {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p1

    .line 9
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useOmsdk()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljp/fluct/fluctsdk/internal/b;

    .line 10
    sget-object v1, Ljp/fluct/fluctsdk/internal/b;->d:Ljp/fluct/fluctsdk/internal/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b;->a([Ljp/fluct/fluctsdk/internal/b;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "api"

    invoke-virtual {p1, v1, v0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    return-object p1
.end method
