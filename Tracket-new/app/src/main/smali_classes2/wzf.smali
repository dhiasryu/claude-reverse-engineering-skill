.class public final Lwzf;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Ll4g;

.field public final D:Loza;

.field public final synthetic E:Lihg;


# direct methods
.method public constructor <init>(Lihg;Loza;)V
    .locals 2

    .line 1
    new-instance v0, Ll4g;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll4g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwzf;->E:Lihg;

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    invoke-direct {p0, p1}, Lmtc;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwzf;->B:Ll4g;

    .line 20
    .line 21
    iput-object p2, p0, Lwzf;->D:Loza;

    .line 22
    .line 23
    return-void
.end method
