.class Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager$1;->a:Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager$1;->a:Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/canvas/animation/AudioPlayManager;->releaseAudioFocus()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
