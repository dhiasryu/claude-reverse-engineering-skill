.class public final synthetic Lsb6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ltb6;

.field public final synthetic B:Landroid/media/metrics/PlaybackStateEvent;


# direct methods
.method public synthetic constructor <init>(Ltb6;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb6;->A:Ltb6;

    .line 5
    .line 6
    iput-object p2, p0, Lsb6;->B:Landroid/media/metrics/PlaybackStateEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsb6;->B:Landroid/media/metrics/PlaybackStateEvent;

    .line 2
    .line 3
    iget-object p0, p0, Lsb6;->A:Ltb6;

    .line 4
    .line 5
    iget-object p0, p0, Ltb6;->d:Landroid/media/metrics/PlaybackSession;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lvv1;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
