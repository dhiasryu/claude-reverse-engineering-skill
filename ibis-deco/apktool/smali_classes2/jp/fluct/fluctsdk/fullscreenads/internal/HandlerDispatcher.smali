.class public Ljp/fluct/fluctsdk/fullscreenads/internal/HandlerDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/VastProgressTracker$Dispatcher;


# static fields
.field private static final INTERVAL_MS:I = 0x64


# instance fields
.field private final handler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/HandlerDispatcher;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public dispatch(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/HandlerDispatcher;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
