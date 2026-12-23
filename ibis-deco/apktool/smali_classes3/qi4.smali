.class public final Lqi4;
.super Lcom/google/android/gms/internal/measurement/zzcx;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/zzbm;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqi4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqi4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcom/google/android/gms/measurement/internal/zzjs;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqi4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
