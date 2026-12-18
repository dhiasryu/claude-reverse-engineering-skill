.class public final Ljp/ne/ibis/ibispaintx/app/util/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->g()V

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "ApplicationUtil"

    const-string v0, "isAvailableGooglePlayServices: context is null."

    .line 3
    invoke-static {p0, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->r()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    .line 5
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->e:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->i(Landroid/content/Context;)I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->m(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x2328

    .line 7
    invoke-virtual {v0, p0, v2, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->o(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
