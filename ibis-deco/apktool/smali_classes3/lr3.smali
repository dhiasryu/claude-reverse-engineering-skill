.class public final Llr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Llr3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Llr3;->c:I

    .line 9
    .line 10
    iput p4, p0, Llr3;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Llr3;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llr3;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Llr3;

    .line 11
    .line 12
    iget-object v1, p0, Llr3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Llr3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Llr3;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Llr3;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Llr3;->c:I

    .line 33
    .line 34
    iget v2, p1, Llr3;->c:I

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget p0, p0, Llr3;->d:I

    .line 39
    .line 40
    iget p1, p1, Llr3;->d:I

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    iget-object v1, p0, Llr3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Lwx;->f(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Llr3;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    add-int/2addr v1, v2

    .line 20
    mul-int/2addr v1, v0

    .line 21
    iget v2, p0, Llr3;->c:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    mul-int/2addr v1, v0

    .line 25
    iget p0, p0, Llr3;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p0

    .line 28
    return v1
.end method
