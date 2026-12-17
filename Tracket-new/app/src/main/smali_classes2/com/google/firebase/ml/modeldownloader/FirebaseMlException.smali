.class public Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;
.super Lcom/google/firebase/FirebaseException;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A:B


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "Provided message must not be empty."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lygh;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-byte p2, p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;->A:B

    .line 10
    .line 11
    return-void
.end method
