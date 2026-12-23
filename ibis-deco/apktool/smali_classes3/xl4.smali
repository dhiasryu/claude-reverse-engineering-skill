.class public final Lxl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Ll8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxl4;->a:Ll8;

    .line 5
    .line 6
    new-instance p2, Lmj4;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lmj4;-><init>(Lxl4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lcom/google/android/gms/measurement/api/AppMeasurementSdk$OnEventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
