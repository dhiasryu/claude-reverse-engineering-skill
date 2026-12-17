.class public final Lra6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lpf2;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Lyl3;

.field public g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra6;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lpf2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lpf2;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lra6;->c:Lpf2;

    .line 12
    .line 13
    return-void
.end method
