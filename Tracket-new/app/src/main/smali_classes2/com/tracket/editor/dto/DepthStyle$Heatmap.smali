.class public final Lcom/tracket/editor/dto/DepthStyle$Heatmap;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsn2;


# static fields
.field public static final d:B


# instance fields
.field public final a:Ltk5;

.field public final b:Ltk5;

.field public final c:Ltk5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    sput-byte v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->d:B

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ltk5;Ltk5;Ltk5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Heatmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static synthetic d(Lcom/tracket/editor/dto/DepthStyle$Heatmap;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Heatmap;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 18
    .line 19
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c(Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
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
    instance-of v1, p1, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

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
    check-cast p1, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 17
    .line 18
    invoke-virtual {p0}, Ltk5;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Heatmap(palette="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->a:Ltk5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bands="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->b:Ltk5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", smoothness="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Heatmap;->c:Ltk5;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
