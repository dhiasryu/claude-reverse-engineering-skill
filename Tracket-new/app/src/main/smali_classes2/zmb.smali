.class public final synthetic Lzmb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lhmb;


# direct methods
.method public synthetic constructor <init>(Lhmb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzmb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzmb;->B:Lhmb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzmb;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lzmb;->B:Lhmb;

    .line 4
    .line 5
    check-cast p1, Lhmb;

    .line 6
    .line 7
    return-object p0
.end method
