.class public final Lcom/tracket/projects/data/assets/VideoSourceReadException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

.field public final B:Lcom/tracket/editor/dto/MediaSourceKind;

.field public final D:Lcom/tracket/projects/data/assets/VideoReadFailureReason;


# direct methods
.method public constructor <init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Lcom/tracket/projects/data/assets/VideoReadFailureReason;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, " for "

    .line 29
    .line 30
    const-string v3, " source"

    .line 31
    .line 32
    const-string v4, "Video read failed at "

    .line 33
    .line 34
    invoke-static {v4, v0, v2, v1, v3}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tracket/projects/data/assets/VideoSourceReadException;->A:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tracket/projects/data/assets/VideoSourceReadException;->B:Lcom/tracket/editor/dto/MediaSourceKind;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tracket/projects/data/assets/VideoSourceReadException;->D:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Ljava/lang/Exception;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    .line 48
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureReason;->B:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureReason;->A:Lcom/tracket/projects/data/assets/VideoReadFailureReason;

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tracket/projects/data/assets/VideoSourceReadException;-><init>(Lcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;Lcom/tracket/projects/data/assets/VideoReadFailureReason;Ljava/lang/Throwable;)V

    return-void
.end method
