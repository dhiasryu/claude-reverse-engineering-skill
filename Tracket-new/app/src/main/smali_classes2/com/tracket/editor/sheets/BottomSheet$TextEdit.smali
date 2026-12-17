.class public final Lcom/tracket/editor/sheets/BottomSheet$TextEdit;
.super Lzq0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final t:Lcom/tracket/editor/dto/Visual$Text;

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Text;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Text;Z)V
    .locals 12

    .line 1
    new-instance v0, Lojc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lojc;-><init>(Ljava/lang/Object;ZB)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lpn1;

    .line 8
    .line 9
    const v1, -0x1607cc7e

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v3, v1, v2, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lila;->f0:Lmxa;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lzoa;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const v11, 0xebffe

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v2 .. v11}, Lzq0;-><init>(Lbc4;Lpn1;Lmb4;ZLps2;Lps2;Lzoa;Lcr0;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->t:Lcom/tracket/editor/dto/Visual$Text;

    .line 39
    .line 40
    iput-boolean p2, v2, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->u:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->t:Lcom/tracket/editor/dto/Visual$Text;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->t:Lcom/tracket/editor/dto/Visual$Text;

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
    iget-boolean p0, p0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->u:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->u:Z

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
    iget-object v0, p0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->t:Lcom/tracket/editor/dto/Visual$Text;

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
    iget-boolean p0, p0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->u:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v1, "TextEdit(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->t:Lcom/tracket/editor/dto/Visual$Text;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", autoFocus="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;->u:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
