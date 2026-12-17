.class public final Lov9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrv9;


# instance fields
.field public final a:Ltk5;

.field public final b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    new-instance v0, Ltk5;

    .line 2
    .line 3
    sget-object v1, Lz29;->d:Lz29;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->A:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 18
    .line 19
    :goto_0
    invoke-direct {p0, v0, p1}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lov9;->a:Ltk5;

    .line 25
    iput-object p2, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    return-void
.end method

.method public static a(Lov9;Ltk5;I)Lov9;
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lov9;->a:Ltk5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p2, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->A:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lov9;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 28
    .line 29
    .line 30
    return-object p0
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
    instance-of v1, p1, Lov9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lov9;

    .line 12
    .line 13
    iget-object v1, p0, Lov9;->a:Ltk5;

    .line 14
    .line 15
    iget-object v3, p1, Lov9;->a:Ltk5;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 25
    .line 26
    iget-object p1, p1, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lov9;->a:Ltk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v1, "RoundedRect(params="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lov9;->a:Ltk5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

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
