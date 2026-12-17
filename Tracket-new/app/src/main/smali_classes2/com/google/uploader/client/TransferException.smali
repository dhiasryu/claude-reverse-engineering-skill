.class public Lcom/google/uploader/client/TransferException;
.super Ljava/lang/Exception;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/uploader/client/TransferException$Type;
    }
.end annotation


# instance fields
.field public final A:Lcom/google/uploader/client/TransferException$Type;


# direct methods
.method public constructor <init>(Lcom/google/uploader/client/TransferException$Type;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/uploader/client/TransferException;->A:Lcom/google/uploader/client/TransferException$Type;

    .line 5
    .line 6
    return-void
.end method
