.class public final Leo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Leo3;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leo3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v3}, Leo3;-><init>(IID)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leo3;->e:Leo3;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leo3;->a:I

    .line 5
    .line 6
    iput p2, p0, Leo3;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Leo3;->c:D

    .line 9
    .line 10
    const-wide p1, 0x412e848000000000L    # 1000000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p3, p1

    .line 16
    double-to-int p1, p3

    .line 17
    iput p1, p0, Leo3;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Leo3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Leo3;

    .line 7
    .line 8
    iget v0, p0, Leo3;->a:I

    .line 9
    .line 10
    iget v1, p1, Leo3;->a:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Leo3;->b:I

    .line 15
    .line 16
    iget v1, p1, Leo3;->b:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget p0, p0, Leo3;->d:I

    .line 21
    .line 22
    iget p1, p1, Leo3;->d:I

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Leo3;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Leo3;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Lml0;->a(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Leo3;->b:I

    .line 14
    .line 15
    invoke-static {p0}, Lml0;->a(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
