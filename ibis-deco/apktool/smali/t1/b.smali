.class final Lt1/b;
.super Lt1/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt1/b$b;
    }
.end annotation


# instance fields
.field private final a:Lt1/m;

.field private final b:Ljava/lang/String;

.field private final c:Lr1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/c<",
            "*>;"
        }
    .end annotation
.end field

.field private final d:Lr1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr1/e<",
            "*[B>;"
        }
    .end annotation
.end field

.field private final e:Lr1/b;


# direct methods
.method private constructor <init>(Lt1/m;Ljava/lang/String;Lr1/c;Lr1/e;Lr1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/m;",
            "Ljava/lang/String;",
            "Lr1/c<",
            "*>;",
            "Lr1/e<",
            "*[B>;",
            "Lr1/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lt1/l;-><init>()V

    .line 3
    iput-object p1, p0, Lt1/b;->a:Lt1/m;

    .line 4
    iput-object p2, p0, Lt1/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lt1/b;->c:Lr1/c;

    .line 6
    iput-object p4, p0, Lt1/b;->d:Lr1/e;

    .line 7
    iput-object p5, p0, Lt1/b;->e:Lr1/b;

    return-void
.end method

.method synthetic constructor <init>(Lt1/m;Ljava/lang/String;Lr1/c;Lr1/e;Lr1/b;Lt1/b$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lt1/b;-><init>(Lt1/m;Ljava/lang/String;Lr1/c;Lr1/e;Lr1/b;)V

    return-void
.end method


# virtual methods
.method public b()Lr1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/b;->e:Lr1/b;

    return-object v0
.end method

.method c()Lr1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr1/c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt1/b;->c:Lr1/c;

    return-object v0
.end method

.method e()Lr1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr1/e<",
            "*[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt1/b;->d:Lr1/e;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lt1/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lt1/l;

    .line 3
    iget-object v1, p0, Lt1/b;->a:Lt1/m;

    invoke-virtual {p1}, Lt1/l;->f()Lt1/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt1/b;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lt1/l;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt1/b;->c:Lr1/c;

    .line 5
    invoke-virtual {p1}, Lt1/l;->c()Lr1/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt1/b;->d:Lr1/e;

    .line 6
    invoke-virtual {p1}, Lt1/l;->e()Lr1/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lt1/b;->e:Lr1/b;

    .line 7
    invoke-virtual {p1}, Lt1/l;->b()Lr1/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lr1/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()Lt1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/b;->a:Lt1/m;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt1/b;->a:Lt1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lt1/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Lt1/b;->c:Lr1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Lt1/b;->d:Lr1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-object v1, p0, Lt1/b;->e:Lr1/b;

    invoke-virtual {v1}, Lr1/b;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt1/b;->a:Lt1/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt1/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt1/b;->c:Lr1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt1/b;->d:Lr1/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt1/b;->e:Lr1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
