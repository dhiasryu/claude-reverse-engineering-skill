.class public final Lhw1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ldj3;

.field public final b:Lkl3;

.field public final c:Lpj7;

.field public d:Lw1a;


# direct methods
.method public constructor <init>(Ldj3;Lkl3;)V
    .locals 1

    .line 1
    sget-object v0, Lxp;->a:Lk8a;

    .line 2
    .line 3
    sget-object v0, Lxp;->b:Lw1a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhw1;->a:Ldj3;

    .line 9
    .line 10
    iput-object p2, p0, Lhw1;->b:Lkl3;

    .line 11
    .line 12
    new-instance p1, Lpj7;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lpj7;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhw1;->c:Lpj7;

    .line 19
    .line 20
    iput-object v0, p0, Lhw1;->d:Lw1a;

    .line 21
    .line 22
    return-void
.end method
