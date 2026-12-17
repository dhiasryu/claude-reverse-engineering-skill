.class public final Lcom/tracket/processing/DecoderCreationException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lcom/tracket/processing/DecoderCreationFailureReason;


# direct methods
.method public constructor <init>(Lcom/tracket/processing/DecoderCreationFailureReason;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Decoder creation failed: "

    .line 6
    .line 7
    invoke-static {v1, v0}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tracket/processing/DecoderCreationException;->A:Lcom/tracket/processing/DecoderCreationFailureReason;

    .line 15
    .line 16
    return-void
.end method
