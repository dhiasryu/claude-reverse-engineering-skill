.class public Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newLogEventSender(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/j0/f;
    .locals 1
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

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/f;

    invoke-direct {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/j0/f;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-object v0
.end method

.method public newLogger(JLjp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;I)Ljp/fluct/fluctsdk/eventlogger/EventLogger;
    .locals 1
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

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/eventlogger/EventLogger;

    invoke-direct {v0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/eventlogger/EventLogger;-><init>(JLjp/fluct/fluctsdk/eventlogger/EventLogger$ICallback;I)V

    return-object v0
.end method

.method public retrieveEndpoint(Ljava/net/URL;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
