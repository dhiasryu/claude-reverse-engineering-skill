.class Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CustomProgressHolder"
.end annotation


# instance fields
.field private final offset:J

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;->offset:J

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;->uri:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$300(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;)J
    .locals 2

    iget-wide v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;->offset:J

    return-wide v0
.end method

.method static synthetic access$400(Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$CustomProgressHolder;->uri:Ljava/lang/String;

    return-object p0
.end method
