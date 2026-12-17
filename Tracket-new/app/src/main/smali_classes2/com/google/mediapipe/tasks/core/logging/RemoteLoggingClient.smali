.class public Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/mediapipe/tasks/core/logging/LoggingClient;


# static fields
.field private static final LOG_SOURCE:Ljava/lang/String; = "COREML_ON_DEVICE_SOLUTIONS"

.field private static final TAG:Ljava/lang/String; = "RemoteLoggingClient"


# instance fields
.field private final transport:Leyb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyb;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lqyb;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lqyb;->a()Lqyb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lby0;->e:Lby0;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqyb;->c(Lby0;)Liyb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lhi3;

    .line 22
    .line 23
    const-string v1, "proto"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ll46;

    .line 29
    .line 30
    const/16 v2, 0x1b

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ll46;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const-string v2, "COREML_ON_DEVICE_SOLUTIONS"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Liyb;->a(Ljava/lang/String;Lhi3;Lmtb;)Ljyb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:Leyb;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public logEvent(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:Leyb;

    .line 2
    .line 3
    invoke-static {p1}, Lcf0;->a(Ljava/lang/Object;)Lcf0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p0, Ljyb;

    .line 8
    .line 9
    new-instance v0, Lar8;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lar8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ljyb;->a(Lcf0;Lryb;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
