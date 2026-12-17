.class public final Lsj5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lsj5;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsj5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lsj5;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsj5;->c:Lsj5;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x8

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lsj5;->a:I

    .line 15
    .line 16
    iput p2, p0, Lsj5;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Lu55;
    .locals 7

    .line 1
    new-instance v0, Lu55;

    .line 2
    .line 3
    new-instance v1, Ltj5;

    .line 4
    .line 5
    iget v2, p0, Lsj5;->a:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ltj5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v3

    .line 14
    move-object v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, v1, Ltj5;->a:I

    .line 21
    .line 22
    move v4, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v3

    .line 25
    :goto_1
    new-instance v1, Lt55;

    .line 26
    .line 27
    iget p0, p0, Lsj5;->b:I

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lt55;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    if-ne p0, v5, :cond_2

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget p0, v1, Lt55;->a:I

    .line 39
    .line 40
    move v5, p0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v5, v3

    .line 43
    :goto_2
    sget-object v6, Lh06;->D:Lh06;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v1, p1

    .line 47
    invoke-direct/range {v0 .. v6}, Lu55;-><init>(ZIZIILh06;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lsj5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lsj5;

    .line 8
    .line 9
    iget v0, p0, Lsj5;->a:I

    .line 10
    .line 11
    iget v1, p1, Lsj5;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lsj5;->b:I

    .line 16
    .line 17
    iget p1, p1, Lsj5;->b:I

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, -0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lsj5;->a:I

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget p0, p0, Lsj5;->b:I

    .line 13
    .line 14
    const/16 v1, 0x745f

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lma5;->b(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lsj5;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ltj5;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lsj5;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Lt55;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, ", imeAction="

    .line 14
    .line 15
    const-string v2, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    .line 16
    .line 17
    const-string v3, "KeyboardOptions(capitalization=Unspecified, autoCorrectEnabled=null, keyboardType="

    .line 18
    .line 19
    invoke-static {v3, v0, v1, p0, v2}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
