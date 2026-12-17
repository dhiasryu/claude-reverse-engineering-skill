.class public final Lcom/tracket/processing/VideoEncoderSetupException$Capability;
.super Lcom/tracket/processing/VideoEncoderSetupException;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tracket/processing/VideoEncoderSetupException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Capability"
.end annotation


# instance fields
.field public final A:Lqn3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqn3;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tracket/processing/VideoEncoderSetupException$Capability;->A:Lqn3;

    .line 11
    .line 12
    return-void
.end method
