.class public final Lnkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lxke;

.field public final f:I

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Ljkh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ljkh;->a:I

    .line 5
    .line 6
    iput v0, p0, Lnkh;->a:I

    .line 7
    .line 8
    iget v0, p1, Ljkh;->b:I

    .line 9
    .line 10
    iput v0, p0, Lnkh;->b:I

    .line 11
    .line 12
    iget v0, p1, Ljkh;->c:I

    .line 13
    .line 14
    iput v0, p0, Lnkh;->c:I

    .line 15
    .line 16
    iget v0, p1, Ljkh;->d:I

    .line 17
    .line 18
    iput v0, p0, Lnkh;->d:I

    .line 19
    .line 20
    iget-object v0, p1, Ljkh;->e:Lxke;

    .line 21
    .line 22
    iput-object v0, p0, Lnkh;->e:Lxke;

    .line 23
    .line 24
    iget v0, p1, Ljkh;->f:I

    .line 25
    .line 26
    iput v0, p0, Lnkh;->f:I

    .line 27
    .line 28
    iget p1, p1, Ljkh;->g:I

    .line 29
    .line 30
    iput p1, p0, Lnkh;->g:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lnkh;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lnkh;

    .line 17
    .line 18
    iget v2, p0, Lnkh;->a:I

    .line 19
    .line 20
    iget v3, p1, Lnkh;->a:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lnkh;->b:I

    .line 25
    .line 26
    iget v3, p1, Lnkh;->b:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lnkh;->c:I

    .line 31
    .line 32
    iget v3, p1, Lnkh;->c:I

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget v2, p0, Lnkh;->d:I

    .line 37
    .line 38
    iget v3, p1, Lnkh;->d:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget v2, p0, Lnkh;->f:I

    .line 43
    .line 44
    iget v3, p1, Lnkh;->f:I

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget v2, p0, Lnkh;->g:I

    .line 49
    .line 50
    iget v3, p1, Lnkh;->g:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lnkh;->e:Lxke;

    .line 55
    .line 56
    iget-object p1, p1, Lnkh;->e:Lxke;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lxke;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    return v0

    .line 65
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget v0, p0, Lnkh;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lnkh;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lnkh;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget v0, p0, Lnkh;->d:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v0, p0, Lnkh;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget v0, p0, Lnkh;->g:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object v7, p0, Lnkh;->e:Lxke;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    move-object v10, v4

    .line 43
    move-object v11, v4

    .line 44
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method
