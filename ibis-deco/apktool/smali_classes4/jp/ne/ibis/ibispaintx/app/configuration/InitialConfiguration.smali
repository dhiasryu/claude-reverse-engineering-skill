.class public Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native getBooleanWithDefaultNative(JLjava/lang/String;Z)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFloatWithDefaultNative(JLjava/lang/String;F)F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getIntWithDefaultNative(JLjava/lang/String;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getStringWithDefaultNative(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    const-string v0, "collapsible_banner_ads_allow"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a:J

    .line 5
    .line 6
    invoke-direct {p0, v2, v3, v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->getBooleanWithDefaultNative(JLjava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    return v1
.end method

.method public final b(Ljava/lang/String;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a:J

    .line 3
    .line 4
    invoke-direct {p0, v1, v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->getFloatWithDefaultNative(JLjava/lang/String;F)F

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p0

    .line 9
    :catch_0
    return v0
.end method

.method public final c(ILjava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p2, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->getIntWithDefaultNative(JLjava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    return p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a:J

    .line 4
    .line 5
    invoke-direct {p0, v1, v2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->getStringWithDefaultNative(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :catch_0
    :goto_0
    return-object v0
.end method
