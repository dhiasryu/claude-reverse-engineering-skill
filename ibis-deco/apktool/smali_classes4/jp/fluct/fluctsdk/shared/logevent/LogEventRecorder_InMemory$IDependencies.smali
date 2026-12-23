.class interface abstract Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract newLogEventSender(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/obfuscated/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/fluct/fluctsdk/shared/LogWriter;",
            ")",
            "Ljp/fluct/fluctsdk/internal/obfuscated/a1<",
            "Ljp/fluct/fluctsdk/shared/logevent/ImmutableLogEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract newLogger(JLxl0;I)Lyl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxl0;",
            "I)",
            "Lyl0;"
        }
    .end annotation
.end method

.method public abstract retrieveEndpoint(Ljava/net/URL;)Ljava/lang/String;
.end method
