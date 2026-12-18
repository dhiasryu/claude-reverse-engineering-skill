.class public Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private b:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln6/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/os/Bundle;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 3
    iput-object v0, p0, Ln6/b;->b:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ln6/b;->c:Ljava/util/List;

    .line 5
    iput-object v0, p0, Ln6/b;->d:Landroid/os/Bundle;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ln6/b;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public b()Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/b;->b:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    return-object v0
.end method

.method protected c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln6/b;->c:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln6/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6/b$a;

    .line 3
    iget-object v3, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v4, v2, Ln6/b$a;->a:Ljava/lang/String;

    iget-object v2, v2, Ln6/b$a;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    iget-object v0, p0, Ln6/b;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->c(Landroid/os/Bundle;)V

    .line 7
    :cond_1
    iget-object v1, p0, Ln6/b;->e:Ljava/util/Map;

    monitor-enter v1

    .line 8
    :try_start_1
    iget-object v0, p0, Ln6/b;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    iget-object v3, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v4, p0, Ln6/b;->e:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 11
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method

.method public d(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljp/ne/ibis/ibispaintx/app/purchase/g;)V
    .locals 0

    return-void
.end method

.method public e(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 0

    return-void
.end method

.method public f(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x28L
            min = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Ln6/b;->c:Ljava/util/List;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, Ln6/b;->c:Ljava/util/List;

    new-instance v2, Ln6/b$a;

    invoke-direct {v2, p0, p1, p2}, Ln6/b$a;-><init>(Ln6/b;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public h(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2
    iput-object v0, p0, Ln6/b;->b:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    .line 3
    iput-object v0, p0, Ln6/b;->c:Ljava/util/List;

    .line 4
    iput-object v0, p0, Ln6/b;->d:Landroid/os/Bundle;

    .line 5
    iput-object v0, p0, Ln6/b;->e:Ljava/util/Map;

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Ln6/b;->d:Landroid/os/Bundle;

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x18L
            min = 0x1L
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            max = 0x24L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Ln6/b;->e:Ljava/util/Map;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, Ln6/b;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(ZLandroid/content/Context;Ljava/util/Locale;I)V
    .locals 2
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->n()Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez v1, :cond_0

    .line 3
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    iput-object v1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    :cond_0
    const-string v1, "IbisPaintApplicationMs"

    if-eqz p1, :cond_1

    const-string p1, "startServices: Privacy policy has not been approved yet."

    .line 4
    invoke-static {v1, p1}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Z)V

    return-void

    .line 6
    :cond_1
    invoke-static {p2}, Lu6/c;->a(Landroid/content/Context;)V

    .line 7
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Z)V

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startServices: Locale: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Language: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "device-language"

    invoke-static {p2, p1}, Lu6/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "device-locale"

    invoke-static {p2, p1}, Lu6/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 15
    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "device_locale"

    .line 16
    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 18
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "app_version_number"

    .line 19
    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object p2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string p3, "machine_name"

    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p3, "device_manufacturer"

    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string p3, "device_name"

    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string p3, "system_version"

    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "startAnalyticsServices: UUID: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 27
    invoke-static {p1}, Lu6/c;->g(Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->d(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Ln6/b;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p3, "app_uuid"

    invoke-virtual {p2, p3, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_2
    invoke-virtual {p0}, Ln6/b;->c()V

    .line 31
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->k()Lcom/google/firebase/remoteconfig/a;

    move-result-object p1

    .line 32
    new-instance p2, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-direct {p2, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;-><init>(Lcom/google/firebase/remoteconfig/a;)V

    iput-object p2, p0, Ln6/b;->b:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    .line 33
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->updateOnLaunch()V

    return-void
.end method
