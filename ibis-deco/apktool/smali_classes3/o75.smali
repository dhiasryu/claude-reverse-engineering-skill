.class public final Lo75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo75;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo75;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lo75;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lo75;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lo75;

    .line 16
    .line 17
    iget-object v0, p0, Lo75;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lo75;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lo75;->b:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lo75;->b:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-boolean p0, p0, Lo75;->c:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lo75;->c:Z

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lo75;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lo75;->b:Z

    .line 11
    .line 12
    const/16 v3, 0x4cf

    .line 13
    .line 14
    const/16 v4, 0x4d5

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v5, v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-static {v0, v1, v2, v1}, Lml0;->B(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean p0, p0, Lo75;->c:Z

    .line 27
    .line 28
    if-eq v5, p0, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    :cond_1
    add-int/2addr v0, v3

    .line 32
    return v0
.end method
