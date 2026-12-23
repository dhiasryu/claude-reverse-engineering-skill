.class public final Lcom/google/android/gms/internal/consent_sdk/zztj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
