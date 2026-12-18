.class Lcn/fly/tools/utils/e$8;
.super Landroid/location/GnssStatus$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/e;->h()Landroid/location/GnssStatus$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/e;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/e$8;->a:Lcn/fly/tools/utils/e;

    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/location/GnssStatus$Callback;->onSatelliteStatusChanged(Landroid/location/GnssStatus;)V

    .line 2
    iget-object p1, p0, Lcn/fly/tools/utils/e$8;->a:Lcn/fly/tools/utils/e;

    invoke-static {p1}, Lcn/fly/tools/utils/e;->c(Lcn/fly/tools/utils/e;)V

    return-void
.end method
