.class public final Lpv9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrv9;


# static fields
.field public static final c:B


# instance fields
.field public final a:Ltk5;

.field public final b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    sput-byte v0, Lpv9;->c:B

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv9;->a:Ltk5;

    .line 5
    .line 6
    iput-object p2, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lpv9;Ltk5;)Lpv9;
    .locals 1

    .line 1
    iget-object v0, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lpv9;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lpv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lpv9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpv9;

    .line 8
    .line 9
    iget-object v0, p0, Lpv9;->a:Ltk5;

    .line 10
    .line 11
    iget-object v1, p1, Lpv9;->a:Ltk5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltk5;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 20
    .line 21
    iget-object p1, p1, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpv9;->a:Ltk5;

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
    iget-object p0, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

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
    const-string v1, "Symbol(params="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpv9;->a:Ltk5;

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
    iget-object p0, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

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
