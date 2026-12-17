.class public final Lcom/tracket/export/AndroidEncoderRuntimeFallback;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final D:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZLjava/lang/Exception;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "unknown"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    const-string v1, " samples="

    .line 8
    .line 9
    const-string v2, " session="

    .line 10
    .line 11
    const-string v3, "Android encoder runtime failure codec="

    .line 12
    .line 13
    invoke-static {p2, v3, v0, v1, v2}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p3, " excluded="

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p3, " fallback="

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p0, p3, p6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tracket/export/AndroidEncoderRuntimeFallback;->A:Ljava/lang/String;

    .line 44
    .line 45
    iput p2, p0, Lcom/tracket/export/AndroidEncoderRuntimeFallback;->B:I

    .line 46
    .line 47
    iput-boolean p5, p0, Lcom/tracket/export/AndroidEncoderRuntimeFallback;->D:Z

    .line 48
    .line 49
    return-void
.end method
