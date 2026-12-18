.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "QuartileHolder"
.end annotation


# instance fields
.field private final callback:Ljava/lang/Runnable;

.field private final offset:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;->offset:J

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;->callback:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$100(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;)J
    .locals 2

    iget-wide v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;->offset:J

    return-wide v0
.end method

.method static synthetic access$200(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$QuartileHolder;->callback:Ljava/lang/Runnable;

    return-object p0
.end method
