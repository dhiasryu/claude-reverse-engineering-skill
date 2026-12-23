.class Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder_InMemory$2;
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

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public newLogEventSender(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljp/fluct/fluctsdk/internal/obfuscated/a1;
    .locals 0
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

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public newLogger(JLxl0;I)Lyl0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lxl0;",
            "I)",
            "Lyl0;"
        }
    .end annotation

    .line 1
    new-instance p0, Lyl0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lyl0;-><init>(JLxl0;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public retrieveEndpoint(Ljava/net/URL;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
