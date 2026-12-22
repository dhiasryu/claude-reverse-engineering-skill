.class public Lm8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lm8/c;

.field public static e:Lm8/c;

.field public static f:Lm8/c;

.field public static g:Lm8/c;


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm8/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lm8/c;-><init>(III)V

    sput-object v0, Lm8/c;->d:Lm8/c;

    .line 2
    new-instance v0, Lm8/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lm8/c;-><init>(III)V

    sput-object v0, Lm8/c;->e:Lm8/c;

    .line 3
    new-instance v0, Lm8/c;

    invoke-direct {v0, v2, v2, v1}, Lm8/c;-><init>(III)V

    sput-object v0, Lm8/c;->f:Lm8/c;

    .line 4
    new-instance v0, Lm8/c;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, v1}, Lm8/c;-><init>(III)V

    sput-object v0, Lm8/c;->g:Lm8/c;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lm8/c;->a:I

    .line 3
    iput p2, p0, Lm8/c;->b:I

    .line 4
    iput p3, p0, Lm8/c;->c:I

    return-void
.end method

.method public static a(I)Lm8/c;
    .locals 2

    .line 1
    sget-object v0, Lm8/c;->d:Lm8/c;

    iget v1, v0, Lm8/c;->a:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lm8/c;->e:Lm8/c;

    iget v1, v0, Lm8/c;->a:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    sget-object v0, Lm8/c;->f:Lm8/c;

    iget v1, v0, Lm8/c;->a:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 4
    :cond_2
    sget-object v0, Lm8/c;->g:Lm8/c;

    iget v1, v0, Lm8/c;->a:I

    if-ne p0, v1, :cond_3

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lm8/c;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lm8/c;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lm8/c;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChromaFormat{\nid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n subWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\n subHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lm8/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
