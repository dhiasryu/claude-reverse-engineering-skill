.class public final Lcom/tracket/processing/VideoEncoderSetupException$Runtime;
.super Lcom/tracket/processing/VideoEncoderSetupException;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tracket/processing/VideoEncoderSetupException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Runtime"
.end annotation


# instance fields
.field public final A:Lqn3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Lqn3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;->A:Lqn3;

    .line 5
    .line 6
    return-void
.end method
