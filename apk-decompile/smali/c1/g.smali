.class public Lc1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/f;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/g$c;
    }
.end annotation


# static fields
.field public static final g:Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc1/f$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lc1/g$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/g$a;

    invoke-direct {v0}, Lc1/g$a;-><init>()V

    sput-object v0, Lc1/g;->g:Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;

    return-void
.end method

.method public constructor <init>(Lc1/f$a;)V
    .locals 2
    .param p1    # Lc1/f$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lc1/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc1/g;->a:Ljava/lang/String;

    iput-object p1, p0, Lc1/g;->b:Lc1/f$a;

    sget-object p1, Lc1/g$c;->a:Lc1/g$c;

    iput-object p1, p0, Lc1/g;->f:Lc1/g$c;

    return-void
.end method

.method public static b(Lc1/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc1/g;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lc1/g;->b:Lc1/f$a;

    new-instance v3, Ld0/r;

    sget-object v4, Ld0/t;->b5:Ld0/t;

    .line 2
    invoke-direct {v3, v4, v1, v0, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 3
    check-cast v2, Lc1/e;

    invoke-virtual {v2, p0, v3}, Lc1/e;->f(Lc1/f;Ld0/r;)V

    :goto_0
    iget-object v0, p0, Lc1/g;->e:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lc1/g;->e:Landroid/media/AudioTrack;

    :cond_0
    return-void
.end method

.method public static c(Lc1/g;Ld0/r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/g;->f:Lc1/g$c;

    sget-object v1, Lc1/g$c;->c:Lc1/g$c;

    if-eq v0, v1, :cond_1

    sget-object v2, Lc1/g$c;->d:Lc1/g$c;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lc1/g;->f:Lc1/g$c;

    iget-object v0, p0, Lc1/g;->b:Lc1/f$a;

    check-cast v0, Lc1/e;

    invoke-virtual {v0, p0, p1}, Lc1/e;->f(Lc1/f;Ld0/r;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaFormat;)V
    .locals 2
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc1/g;->c:Landroid/os/Handler;

    new-instance v1, Lc1/g$b;

    invoke-direct {v1, p0, p1}, Lc1/g$b;-><init>(Lc1/g;Landroid/media/MediaFormat;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
