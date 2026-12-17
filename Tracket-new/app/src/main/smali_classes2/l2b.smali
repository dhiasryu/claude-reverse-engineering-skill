.class public final Ll2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Visual$Text;

.field public final b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Text;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Text;Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 5
    .line 6
    iput-object p2, p0, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ll2b;Lcom/tracket/editor/dto/Visual$Text;Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;I)Ll2b;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ll2b;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Ll2b;-><init>(Lcom/tracket/editor/dto/Visual$Text;Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ll2b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ll2b;

    .line 8
    .line 9
    iget-object v0, p0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 10
    .line 11
    iget-object v1, p1, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tracket/editor/dto/Visual$Text;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 20
    .line 21
    iget-object p1, p1, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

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
    iget-object v0, p0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll2b;->a:Lcom/tracket/editor/dto/Visual$Text;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", parameter="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ll2b;->b:Lcom/tracket/editor/sheets/volume/TextEditComponent$TextParameters;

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
