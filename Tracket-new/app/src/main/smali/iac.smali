.class public abstract Liac;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic A:B

.field public final B:Landroid/view/Choreographer;

.field public final D:Landroid/hardware/display/DisplayManager;

.field public volatile E:J

.field public volatile F:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liac;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Liac;->B:Landroid/view/Choreographer;

    .line 4
    .line 5
    iput-object p2, p0, Liac;->D:Landroid/hardware/display/DisplayManager;

    .line 6
    .line 7
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Liac;->E:J

    .line 13
    .line 14
    iput-wide p1, p0, Liac;->F:J

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Liac;->A:B

    .line 2
    .line 3
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Liac;->A:B

    .line 2
    .line 3
    return-void
.end method
