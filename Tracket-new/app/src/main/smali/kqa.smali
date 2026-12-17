.class final Lkqa;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqa;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkqa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkqa;

    .line 12
    .line 13
    iget-object p1, p1, Lkqa;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object p0, p0, Lkqa;->b:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkqa;->b:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lmqa;

    .line 2
    .line 3
    iget-object p0, p0, Lkqa;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmqa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 0

    .line 1
    check-cast p1, Lmqa;

    .line 2
    .line 3
    iget-object p0, p0, Lkqa;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p0, p1, Lmqa;->R:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    return-void
.end method
