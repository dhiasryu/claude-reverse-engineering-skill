.class public final synthetic Landroidx/core/location/oo000o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

.field public final synthetic OooO0oO:Ljava/util/concurrent/Executor;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;Ljava/util/concurrent/Executor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/location/oo000o;->OooO0o:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    iput-object p2, p0, Landroidx/core/location/oo000o;->OooO0oO:Ljava/util/concurrent/Executor;

    iput p3, p0, Landroidx/core/location/oo000o;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/core/location/oo000o;->OooO0o:Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;

    iget-object v1, p0, Landroidx/core/location/oo000o;->OooO0oO:Ljava/util/concurrent/Executor;

    iget v2, p0, Landroidx/core/location/oo000o;->OooO0oo:I

    invoke-static {v0, v1, v2}, Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;->OooO0OO(Landroidx/core/location/LocationManagerCompat$PreRGnssStatusTransport;Ljava/util/concurrent/Executor;I)V

    return-void
.end method
