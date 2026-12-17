.class public final Lt34;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu34;


# direct methods
.method public constructor <init>(Lu34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt34;->b:Lu34;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt34;->b:Lu34;

    .line 2
    .line 3
    iget-object p0, p0, Lu34;->d:Lf44;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Lbi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lt34;->b:Lu34;

    .line 2
    .line 3
    iget-object p0, p0, Lu34;->d:Lf44;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Lf44;

    .line 2
    .line 3
    return-void
.end method
