.class public final Lcq8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lsl5;

.field public final b:Lh99;

.field public final c:Lik8;

.field public final d:Lorg/jetbrains/compose/resources/ThemeQualifier;

.field public final e:Lorg/jetbrains/compose/resources/DensityQualifier;


# direct methods
.method public constructor <init>(Lsl5;Lh99;Lik8;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq8;->a:Lsl5;

    .line 5
    .line 6
    iput-object p2, p0, Lcq8;->b:Lh99;

    .line 7
    .line 8
    iput-object p3, p0, Lcq8;->c:Lik8;

    .line 9
    .line 10
    iput-object p4, p0, Lcq8;->d:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 11
    .line 12
    iput-object p5, p0, Lcq8;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lcq8;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcq8;

    .line 14
    .line 15
    iget-object v0, p0, Lcq8;->a:Lsl5;

    .line 16
    .line 17
    iget-object v1, p1, Lcq8;->a:Lsl5;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsl5;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcq8;->b:Lh99;

    .line 26
    .line 27
    iget-object v1, p1, Lcq8;->b:Lh99;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lh99;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcq8;->c:Lik8;

    .line 36
    .line 37
    iget-object v1, p1, Lcq8;->c:Lik8;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lik8;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcq8;->d:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 46
    .line 47
    iget-object v1, p1, Lcq8;->d:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcq8;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 52
    .line 53
    iget-object p1, p1, Lcq8;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcq8;->a:Lsl5;

    .line 2
    .line 3
    iget-object v0, v0, Lsl5;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcq8;->b:Lh99;

    .line 13
    .line 14
    iget-object v2, v2, Lh99;->A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcq8;->c:Lik8;

    .line 21
    .line 22
    iget-object v2, v2, Lik8;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcq8;->d:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object p0, p0, Lcq8;->e:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v2

    .line 43
    return p0
.end method
