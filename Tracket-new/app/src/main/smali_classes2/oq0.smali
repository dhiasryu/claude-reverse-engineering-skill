.class public final Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loq0;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Loq0;

    .line 6
    .line 7
    iget-boolean p1, p0, Loq0;->a:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(La5c;F)La5c;
    .locals 1

    .line 1
    check-cast p1, Loq0;

    .line 2
    .line 3
    iget-boolean p1, p1, Loq0;->a:Z

    .line 4
    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float p2, p2, v0

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Loq0;->a:Z

    .line 12
    .line 13
    :cond_0
    new-instance p0, Loq0;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Loq0;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Loq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Loq0;

    .line 6
    .line 7
    iget-boolean p1, p1, Loq0;->a:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Loq0;->a:Z

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final f(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Loq0;

    .line 2
    .line 3
    iget-boolean p1, p1, Loq0;->a:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Loq0;

    .line 2
    .line 3
    iget-boolean p1, p1, Loq0;->a:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Loq0;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    new-instance p1, Loq0;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Loq0;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Loq0;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BooleanVector(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Loq0;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
