.class public interface abstract Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract newLogEventSender(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/j0/f;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/fluct/fluctsdk/shared/LogWriter;",
            ")",
            "Ljp/fluct/fluctsdk/internal/j0/f<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract newLogger(JLjp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;I)Ljp/fluct/fluctsdk/eventlogger/EventLogger;
    .param p3    # Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljp/fluct/fluctsdk/eventlogger/EventLogger$ICallback<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;I)",
            "Ljp/fluct/fluctsdk/eventlogger/EventLogger<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract retrieveEndpoint(Ljava/net/URL;)Ljava/lang/String;
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
