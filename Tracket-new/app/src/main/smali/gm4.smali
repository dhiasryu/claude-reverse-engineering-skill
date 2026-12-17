.class public final Lgm4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lgm4;


# instance fields
.field public final a:Lvlf;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvlf;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvlf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgm4;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lgm4;-><init>(Lvlf;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lgm4;->c:Lgm4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lvlf;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm4;->a:Lvlf;

    .line 5
    .line 6
    iput-object p2, p0, Lgm4;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
