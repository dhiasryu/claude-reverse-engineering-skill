.class public abstract Ljp/fluct/fluctsdk/internal/k0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/k0/l;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Ljp/fluct/fluctsdk/internal/k0/c;
    .locals 5
    .param p4    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/l$b;

    invoke-direct {v0, p2}, Ljp/fluct/fluctsdk/internal/k0/l$b;-><init>(Ljp/fluct/fluctsdk/internal/k0/l;)V

    .line 2
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/MediaId;->getGroupId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "G"

    invoke-virtual {v0, v1, p2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 3
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/MediaId;->getUnitId()Ljava/lang/String;

    move-result-object p3

    const-string v0, "u"

    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    const-string p3, "os"

    const-string v0, "Android"

    .line 4
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    const-string p3, "sv"

    const-string v0, "8.10.7"

    .line 5
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "osv"

    .line 6
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "dm"

    .line 7
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "bundle"

    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 9
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "ns"

    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "loc"

    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    sget-object p3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "make"

    .line 11
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    sget-object p3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v0, "hwv"

    .line 12
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 13
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/g;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "apv"

    .line 14
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 15
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/g;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "mcc"

    .line 16
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 17
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/g;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "mnc"

    .line 18
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    const-string p3, "adcount"

    const-string v0, "1"

    .line 19
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    .line 20
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getDlvParam()Ljava/lang/String;

    move-result-object p3

    const-string v0, "mimes"

    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p2

    const-string p3, "underage"

    const-string v0, "child"

    const-string v1, "false"

    if-eqz p4, :cond_4

    .line 21
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object v2

    invoke-static {v2}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 22
    invoke-virtual {p0, p2, p4}, Ljp/fluct/fluctsdk/internal/k0/b;->a(Ljp/fluct/fluctsdk/internal/k0/l$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isTargetingInfoDefined(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "AdServerClientFactory"

    const-string v4, "Targeting info is ignored reason IBA disabled."

    .line 24
    invoke-static {v3, v4}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v3, "true"

    if-eqz v2, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, v1

    .line 25
    :goto_1
    invoke-virtual {p2, v0, v4}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object v0

    .line 26
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->isUnderAgeOfConsent()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    .line 27
    :cond_3
    invoke-virtual {v0, p3, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    .line 28
    invoke-virtual {p4}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object p3

    invoke-static {p3}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->getRequiredMaxAdContentRating(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Ljp/fluct/fluctsdk/MaxAdContentRating;

    move-result-object p3

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {p2, v0, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    move-result-object p4

    .line 30
    invoke-virtual {p4, p3, v1}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    const/4 p3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-eqz p3, :cond_5

    .line 31
    iget-object p3, p3, Ljp/fluct/fluctsdk/MaxAdContentRating;->label:Ljava/lang/String;

    const-string p4, "rate"

    invoke-virtual {p2, p4, p3}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    .line 32
    :cond_5
    new-instance p3, Ljp/fluct/fluctsdk/internal/k0/c;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->a()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p2

    invoke-direct {p3, p1, p2, v2}, Ljp/fluct/fluctsdk/internal/k0/c;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/k0/l;Z)V

    return-object p3
.end method

.method public a(Ljp/fluct/fluctsdk/internal/k0/l$b;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 33
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getYOB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getYOB()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yob"

    invoke-virtual {p1, v1, v0}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-eq v0, v1, :cond_1

    .line 36
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-ne v0, v1, :cond_2

    .line 37
    :cond_1
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object p2

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->getVal()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gender"

    invoke-virtual {p1, v0, p2}, Ljp/fluct/fluctsdk/internal/k0/l$b;->b(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/k0/l$b;

    :cond_2
    return-void
.end method
