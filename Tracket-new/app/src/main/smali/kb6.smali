.class public final Lkb6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhb6;

.field public final c:Lgb6;

.field public final d:Lnb6;

.field public final e:Leb6;

.field public final f:Lib6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llm;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Llm;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lh59;

    .line 8
    .line 9
    invoke-direct {v1}, Lh59;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Ln65;->B:Lh65;

    .line 15
    .line 16
    sget-object v1, Lmk8;->F:Lmk8;

    .line 17
    .line 18
    new-instance v1, Lfb6;

    .line 19
    .line 20
    invoke-direct {v1}, Lfb6;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lib6;->a:Lib6;

    .line 24
    .line 25
    new-instance v2, Leb6;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ldb6;-><init>(Llm;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lgb6;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lgb6;-><init>(Lfb6;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lnb6;->C:Lnb6;

    .line 36
    .line 37
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leb6;Lhb6;Lgb6;Lnb6;Lib6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lkb6;->b:Lhb6;

    .line 7
    .line 8
    iput-object p4, p0, Lkb6;->c:Lgb6;

    .line 9
    .line 10
    iput-object p5, p0, Lkb6;->d:Lnb6;

    .line 11
    .line 12
    iput-object p2, p0, Lkb6;->e:Leb6;

    .line 13
    .line 14
    iput-object p6, p0, Lkb6;->f:Lib6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lkb6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lkb6;

    .line 8
    .line 9
    iget-object v0, p0, Lkb6;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lkb6;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lkb6;->e:Leb6;

    .line 20
    .line 21
    iget-object v1, p1, Lkb6;->e:Leb6;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ldb6;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lkb6;->b:Lhb6;

    .line 30
    .line 31
    iget-object v1, p1, Lkb6;->b:Lhb6;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lkb6;->c:Lgb6;

    .line 40
    .line 41
    iget-object v1, p1, Lkb6;->c:Lgb6;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lgb6;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lkb6;->d:Lnb6;

    .line 50
    .line 51
    iget-object v1, p1, Lkb6;->d:Lnb6;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lkb6;->f:Lib6;

    .line 60
    .line 61
    iget-object p1, p1, Lkb6;->f:Lib6;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkb6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lkb6;->b:Lhb6;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lhb6;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lkb6;->c:Lgb6;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgb6;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lkb6;->e:Leb6;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldb6;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lkb6;->d:Lnb6;

    .line 41
    .line 42
    invoke-virtual {v1}, Lnb6;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lkb6;->f:Lib6;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return v1
.end method
