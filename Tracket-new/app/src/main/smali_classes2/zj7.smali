.class public final Lzj7;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lz9c;


# direct methods
.method public constructor <init>(Lz9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj7;->b:Lz9c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lzj7;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lzj7;

    .line 8
    .line 9
    iget-object p1, p1, Lzj7;->b:Lz9c;

    .line 10
    .line 11
    iget-object p0, p0, Lzj7;->b:Lz9c;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzj7;->b:Lz9c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Lbi6;
    .locals 1

    .line 1
    new-instance v0, Lyj7;

    .line 2
    .line 3
    invoke-direct {v0}, Lbi6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzj7;->b:Lz9c;

    .line 7
    .line 8
    iput-object p0, v0, Lyj7;->P:Lz9c;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Lyj7;

    .line 2
    .line 3
    iget-object p0, p0, Lzj7;->b:Lz9c;

    .line 4
    .line 5
    iput-object p0, p1, Lyj7;->P:Lz9c;

    .line 6
    .line 7
    invoke-static {p1}, Lfwd;->b(Lof9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
