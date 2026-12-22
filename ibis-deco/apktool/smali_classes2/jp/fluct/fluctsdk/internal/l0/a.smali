.class public Ljp/fluct/fluctsdk/internal/l0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/l0/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/l0/a$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/iab/omid/library/fluctjp/adsession/Partner;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

.field public f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v1, Ljp/fluct/fluctsdk/internal/l0/a$a;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/l0/a$a;-><init>()V

    const-string v0, "Fluctjp"

    const-string v2, "8.10.7"

    .line 2
    invoke-static {v0, v2}, Lcom/iab/omid/library/fluctjp/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/Partner;

    move-result-object v4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/l0/a;-><init>(Ljp/fluct/fluctsdk/internal/l0/a$c;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/l0/a$c;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/internal/l0/a$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iab/omid/library/fluctjp/adsession/Partner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->f:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    .line 7
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/l0/a;->b:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/l0/a;->c:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 9
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/l0/a;->d:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 10
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/l0/a;->e:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/l0/a;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->e:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    return-object p0
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
    .locals 6
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/fluct/fluctsdk/internal/l0/c;

    .line 17
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/l0/c;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 18
    new-instance v4, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    invoke-direct {v4}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    .line 19
    invoke-static {v4}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeBasic(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 20
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/l0/c;->b()Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    move-result-object v5

    invoke-static {v4, v5}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeAdVerification(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;)V

    .line 21
    iget-object v5, p0, Ljp/fluct/fluctsdk/internal/l0/a;->c:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 22
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/l0/c;->a()Ljava/util/List;

    move-result-object v3

    .line 23
    invoke-virtual {v5, v3, v4}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/l0/c;->e()Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/l0/c;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :cond_2
    new-instance p1, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/l0/a;->d:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/l0/a;->f:Ljava/lang/String;

    .line 27
    invoke-interface {v2, v3, v4, v0}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object v0

    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;-><init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;Ljava/util/List;)V

    return-object p1

    .line 28
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public a()V
    .locals 4

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->e:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/l0/a;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->e:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Activation failed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a;->a:Ljp/fluct/fluctsdk/internal/l0/a$c;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/l0/a;->b:Landroid/content/Context;

    sget v2, Ljp/fluct/fluctsdk/R$raw;->fluctsdk_omsdk_v1_1_3_19:I

    new-instance v3, Ljp/fluct/fluctsdk/internal/l0/a$b;

    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/internal/l0/a$b;-><init>(Ljp/fluct/fluctsdk/internal/l0/a;)V

    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/l0/a$c;->a(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/i0/c$d;)Ljp/fluct/fluctsdk/internal/i0/c;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/i0/c;->a()V

    return-void

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/l0/a;->e:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    return-void
.end method
