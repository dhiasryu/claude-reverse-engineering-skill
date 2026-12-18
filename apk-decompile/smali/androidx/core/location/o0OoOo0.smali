.class public final synthetic Landroidx/core/location/o0OoOo0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Landroid/os/Bundle;

.field public final synthetic OooO0o:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/location/o0OoOo0;->OooO0o:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    iput-object p2, p0, Landroidx/core/location/o0OoOo0;->OooO0oO:Ljava/lang/String;

    iput p3, p0, Landroidx/core/location/o0OoOo0;->OooO0oo:I

    iput-object p4, p0, Landroidx/core/location/o0OoOo0;->OooO:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/core/location/o0OoOo0;->OooO0o:Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;

    iget-object v1, p0, Landroidx/core/location/o0OoOo0;->OooO0oO:Ljava/lang/String;

    iget v2, p0, Landroidx/core/location/o0OoOo0;->OooO0oo:I

    iget-object v3, p0, Landroidx/core/location/o0OoOo0;->OooO:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3}, Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;->OooO0O0(Landroidx/core/location/LocationManagerCompat$LocationListenerTransport;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
