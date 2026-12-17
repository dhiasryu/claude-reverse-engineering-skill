.class public final Ldmd;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Loza;

.field public final synthetic D:Lpnd;


# direct methods
.method public constructor <init>(Lpnd;Loza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldmd;->D:Lpnd;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    invoke-direct {p0, p1}, Lmtc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string p1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ldmd;->B:Loza;

    .line 13
    .line 14
    return-void
.end method
