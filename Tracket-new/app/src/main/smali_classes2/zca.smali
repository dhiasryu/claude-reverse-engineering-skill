.class public final Lzca;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lxca;

.field public final b:Lfda;

.field public final c:I

.field public final d:I

.field public final e:Ltea;

.field public final f:Lyca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltea;->m:Ltea;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lxca;Lfda;IILtea;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lzca;->a:Lxca;

    .line 11
    .line 12
    iput-object p2, p0, Lzca;->b:Lfda;

    .line 13
    .line 14
    iput p3, p0, Lzca;->c:I

    .line 15
    .line 16
    iput p4, p0, Lzca;->d:I

    .line 17
    .line 18
    iput-object p5, p0, Lzca;->e:Ltea;

    .line 19
    .line 20
    new-instance p1, Lyca;

    .line 21
    .line 22
    iget-object p3, p2, Lfda;->d:La9a;

    .line 23
    .line 24
    iget-object p2, p2, Lfda;->e:Lw8a;

    .line 25
    .line 26
    invoke-direct {p1, p3, p2}, Lyca;-><init>(La9a;Lw8a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lzca;->f:Lyca;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzca;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzca;

    .line 8
    .line 9
    iget-object v0, p0, Lzca;->a:Lxca;

    .line 10
    .line 11
    iget-object v1, p1, Lzca;->a:Lxca;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lxca;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lzca;->b:Lfda;

    .line 20
    .line 21
    iget-object v1, p1, Lzca;->b:Lfda;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lzca;->c:I

    .line 30
    .line 31
    iget v1, p1, Lzca;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lzca;->d:I

    .line 36
    .line 37
    iget v1, p1, Lzca;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lzca;->e:Ltea;

    .line 42
    .line 43
    iget-object p1, p1, Lzca;->e:Ltea;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzca;->a:Lxca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxca;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lzca;->b:Lfda;

    .line 11
    .line 12
    invoke-virtual {v2}, Lfda;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lzca;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lma5;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lzca;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lzca;->e:Ltea;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltea;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StabilizationSolveRequest(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzca;->a:Lxca;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", window="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzca;->b:Lfda;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sourceWidth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", sourceHeight="

    .line 29
    .line 30
    const-string v2, ", runtimePolicy="

    .line 31
    .line 32
    iget v3, p0, Lzca;->c:I

    .line 33
    .line 34
    iget v4, p0, Lzca;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lzca;->e:Ltea;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
