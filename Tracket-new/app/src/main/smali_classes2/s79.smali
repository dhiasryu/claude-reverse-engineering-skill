.class public final Ls79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lbib;

.field public final b:Lbe9;

.field public final c:Lbe9;


# direct methods
.method public constructor <init>(Lbib;Lbe9;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls79;->a:Lbib;

    .line 8
    .line 9
    iput-object p2, p0, Ls79;->b:Lbe9;

    .line 10
    .line 11
    iget-boolean v1, p2, Lbe9;->a:Z

    .line 12
    .line 13
    iget-object v2, p2, Lbe9;->b:Lodc;

    .line 14
    .line 15
    iget-object p1, p2, Lbe9;->d:Lo83;

    .line 16
    .line 17
    instance-of v0, p1, Lk83;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object p1, v3

    .line 23
    :cond_0
    iget-object p2, p2, Lbe9;->h:Lzq0;

    .line 24
    .line 25
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 26
    .line 27
    invoke-static {p2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, p2

    .line 44
    :goto_0
    new-instance v0, Lbe9;

    .line 45
    .line 46
    const/16 v5, 0x774

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    invoke-direct/range {v0 .. v5}, Lbe9;-><init>(ZLodc;Lo83;Lzq0;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ls79;->c:Lbe9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ls79;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ls79;

    .line 8
    .line 9
    iget-object v0, p0, Ls79;->a:Lbib;

    .line 10
    .line 11
    iget-object v1, p1, Ls79;->a:Lbib;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ls79;->b:Lbe9;

    .line 20
    .line 21
    iget-object p1, p1, Ls79;->b:Lbe9;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbe9;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls79;->a:Lbib;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbib;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ls79;->b:Lbe9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbe9;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Input(timeline="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls79;->a:Lbib;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selection="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ls79;->b:Lbe9;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
