.class public Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicStylusInfo"
.end annotation


# instance fields
.field public hasAltitude:Z

.field public hasAzimuth:Z

.field public hasPressureSensor:Z

.field public maximumPressure:F

.field public minimumPressure:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasPressureSensor:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->minimumPressure:F

    .line 9
    .line 10
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->maximumPressure:F

    .line 11
    .line 12
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasAltitude:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView$BasicStylusInfo;->hasAzimuth:Z

    .line 15
    .line 16
    return-void
.end method
