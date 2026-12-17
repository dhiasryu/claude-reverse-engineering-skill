.class public final synthetic Lvza;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/mediapipe/tasks/core/TaskOptions;

.field public final synthetic c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/core/TaskOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvza;->b:Lcom/google/mediapipe/tasks/core/TaskOptions;

    .line 4
    .line 5
    iput-object p2, p0, Lvza;->c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvza;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvza;->c:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    .line 4
    .line 5
    iget-object p0, p0, Lvza;->b:Lcom/google/mediapipe/tasks/core/TaskOptions;

    .line 6
    .line 7
    check-cast p1, Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->c(Lcom/google/mediapipe/tasks/core/TaskOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v1, p1}, Lcom/google/mediapipe/tasks/core/TaskOptions;->d(Lcom/google/mediapipe/tasks/core/TaskOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;Lcom/google/mediapipe/tasks/core/BaseOptions$DelegateOptions;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
