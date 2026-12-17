.class final Lvc9;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Lxx8;

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZZLxx8;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvc9;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lvc9;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvc9;->d:Lxx8;

    .line 9
    .line 10
    iput-object p4, p0, Lvc9;->e:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-class v0, Lvc9;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lvc9;

    .line 14
    .line 15
    iget-boolean v0, p0, Lvc9;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lvc9;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lvc9;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lvc9;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lvc9;->d:Lxx8;

    .line 28
    .line 29
    iget-object v1, p1, Lvc9;->d:Lxx8;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lxx8;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lvc9;->e:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object p1, p1, Lvc9;->e:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    if-eq p0, p1, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvc9;->b:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x745f

    .line 8
    .line 9
    add-int/lit16 v0, v0, 0x4cf

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lvc9;->c:Z

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lvc9;->d:Lxx8;

    .line 21
    .line 22
    iget-byte v2, v2, Lxx8;->a:B

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lvc9;->e:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final i()Lbi6;
    .locals 8

    .line 1
    new-instance v0, Lwc9;

    .line 2
    .line 3
    iget-object v7, p0, Lvc9;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-boolean v4, p0, Lvc9;->c:Z

    .line 10
    .line 11
    iget-object v6, p0, Lvc9;->d:Lxx8;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Lz;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lvc9;->b:Z

    .line 17
    .line 18
    iput-boolean p0, v0, Lwc9;->n0:Z

    .line 19
    .line 20
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lwc9;

    .line 3
    .line 4
    iget-boolean p1, v0, Lwc9;->n0:Z

    .line 5
    .line 6
    iget-boolean v1, p0, Lvc9;->b:Z

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, v0, Lwc9;->n0:Z

    .line 11
    .line 12
    invoke-static {v0}, Lfwd;->b(Lof9;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    iget-boolean v4, p0, Lvc9;->c:Z

    .line 20
    .line 21
    iget-object v6, p0, Lvc9;->d:Lxx8;

    .line 22
    .line 23
    iget-object v7, p0, Lvc9;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v7}, Lz;->A0(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
