.class public final Lnet/nend/android/internal/utilities/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;)[I

    move-result-object v0

    .line 2
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    .line 3
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;
    .locals 2

    .line 14
    invoke-static {p0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;)[I

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method static a(Landroid/content/Context;)[I
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/16 v0, 0x9

    new-array v0, v0, [I

    const-string v1, "NendSpotId"

    .line 4
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const-string v1, "NendApiKey"

    .line 5
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-string v1, "NendReloadable"

    .line 6
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    const-string v1, "NendAdjustSize"

    .line 7
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    const-string v1, "NendTitleColor"

    .line 8
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    aput v1, v0, v2

    const-string v1, "NendTitleVisible"

    .line 9
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    aput v1, v0, v2

    const-string v1, "NendIconCount"

    .line 10
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x6

    aput v1, v0, v2

    const-string v1, "NendIconSpaceEnabled"

    .line 11
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x7

    aput v1, v0, v2

    const-string v1, "NendOrientation"

    .line 12
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0x8

    aput p0, v0, v1

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "id"

    .line 1
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;
    .locals 2

    .line 2
    invoke-static {p0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;)[I

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method static b(Landroid/content/Context;)[I
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [I

    const-string v1, "boardPreventCornerOverlap"

    .line 4
    invoke-static {p0, v1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "layout"

    .line 1
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "string"

    .line 1
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "drawable"

    .line 1
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "dimen"

    .line 1
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/nend/android/internal/utilities/n;->b(Landroid/content/Context;)[I

    move-result-object v0

    .line 2
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/n;->h(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    .line 3
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    return p0
.end method

.method private static h(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "attr"

    .line 1
    invoke-static {p0, p1, v0}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
