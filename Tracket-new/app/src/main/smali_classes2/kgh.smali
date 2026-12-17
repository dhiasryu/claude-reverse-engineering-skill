.class public final Lkgh;
.super Lmtc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final B:Ln44;

.field public final D:Loza;

.field public final synthetic E:Lcjh;

.field public final synthetic F:Lcjh;


# direct methods
.method public constructor <init>(Lcjh;Loza;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkgh;->F:Lcjh;

    .line 2
    .line 3
    new-instance p3, Ln44;

    .line 4
    .line 5
    const-string v0, "OnRequestInstallCallback"

    .line 6
    .line 7
    invoke-direct {p3, v0}, Ln44;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkgh;->E:Lcjh;

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-direct {p0, p1}, Lmtc;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 17
    .line 18
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lkgh;->B:Ln44;

    .line 22
    .line 23
    iput-object p2, p0, Lkgh;->D:Loza;

    .line 24
    .line 25
    return-void
.end method
