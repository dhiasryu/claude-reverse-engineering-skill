.class public final Lnte;
.super Lewd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leie;


# instance fields
.field public final synthetic A:Ltrg;


# direct methods
.method public constructor <init>(Ljqe;Ltrg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnte;->A:Ltrg;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lewd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lnte;->a()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnte;->A:Ltrg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltrg;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
