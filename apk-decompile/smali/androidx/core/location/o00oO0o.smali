.class public final synthetic Landroidx/core/location/o00oO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

.field public final synthetic OooO0oO:Ljava/util/concurrent/Executor;

.field public final synthetic OooO0oo:Landroid/location/GnssStatus;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;Ljava/util/concurrent/Executor;Landroid/location/GnssStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/location/o00oO0o;->OooO0o:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    iput-object p2, p0, Landroidx/core/location/o00oO0o;->OooO0oO:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/core/location/o00oO0o;->OooO0oo:Landroid/location/GnssStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/core/location/o00oO0o;->OooO0o:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    iget-object v1, p0, Landroidx/core/location/o00oO0o;->OooO0oO:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/core/location/o00oO0o;->OooO0oo:Landroid/location/GnssStatus;

    invoke-static {v0, v1, v2}, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->OooO0O0(Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;Ljava/util/concurrent/Executor;Landroid/location/GnssStatus;)V

    return-void
.end method
