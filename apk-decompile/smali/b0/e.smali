.class public Lb0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/core/i;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/e$a;,
        Lb0/e$c;,
        Lb0/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/fasterxml/jackson/core/i;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final h:Lcom/fasterxml/jackson/core/io/g;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected a:Lb0/e$b;

.field protected b:Lb0/e$b;

.field protected final c:Lcom/fasterxml/jackson/core/j;

.field protected d:Z

.field protected transient e:I

.field protected f:Lb0/h;

.field protected g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/io/g;

    const-string v1, " "

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/io/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb0/e;->h:Lcom/fasterxml/jackson/core/io/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lb0/e;->h:Lcom/fasterxml/jackson/core/io/g;

    invoke-direct {p0, v0}, Lb0/e;-><init>(Lcom/fasterxml/jackson/core/j;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/j;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lb0/e$a;->a:Lb0/e$a;

    iput-object v0, p0, Lb0/e;->a:Lb0/e$b;

    .line 4
    sget-object v0, Lb0/d;->e:Lb0/d;

    iput-object v0, p0, Lb0/e;->b:Lb0/e$b;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb0/e;->d:Z

    .line 6
    iput-object p1, p0, Lb0/e;->c:Lcom/fasterxml/jackson/core/j;

    .line 7
    sget-object p1, Lcom/fasterxml/jackson/core/i;->X:Lb0/h;

    invoke-virtual {p0, p1}, Lb0/e;->k(Lb0/h;)Lb0/e;

    return-void
.end method


# virtual methods
.method public a(Lcom/fasterxml/jackson/core/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7b

    .line 1
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    .line 2
    iget-object p1, p0, Lb0/e;->b:Lb0/e$b;

    invoke-interface {p1}, Lb0/e$b;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget p1, p0, Lb0/e;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb0/e;->e:I

    :cond_0
    return-void
.end method

.method public b(Lcom/fasterxml/jackson/core/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->c:Lcom/fasterxml/jackson/core/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->I0(Lcom/fasterxml/jackson/core/j;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/fasterxml/jackson/core/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->f:Lb0/h;

    invoke-virtual {v0}, Lb0/h;->b()C

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    .line 2
    iget-object v0, p0, Lb0/e;->a:Lb0/e$b;

    iget v1, p0, Lb0/e;->e:I

    invoke-interface {v0, p1, v1}, Lb0/e$b;->a(Lcom/fasterxml/jackson/core/c;I)V

    return-void
.end method

.method public d(Lcom/fasterxml/jackson/core/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->b:Lb0/e$b;

    iget v1, p0, Lb0/e;->e:I

    invoke-interface {v0, p1, v1}, Lb0/e$b;->a(Lcom/fasterxml/jackson/core/c;I)V

    return-void
.end method

.method public e(Lcom/fasterxml/jackson/core/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->b:Lb0/e$b;

    invoke-interface {v0}, Lb0/e$b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lb0/e;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0/e;->e:I

    :cond_0
    if-lez p2, :cond_1

    .line 3
    iget-object p2, p0, Lb0/e;->b:Lb0/e$b;

    iget v0, p0, Lb0/e;->e:I

    invoke-interface {p2, p1, v0}, Lb0/e$b;->a(Lcom/fasterxml/jackson/core/c;I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    .line 4
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    :goto_0
    const/16 p2, 0x7d

    .line 5
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    return-void
.end method

.method public f(Lcom/fasterxml/jackson/core/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->a:Lb0/e$b;

    invoke-interface {v0}, Lb0/e$b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lb0/e;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0/e;->e:I

    :cond_0
    const/16 v0, 0x5b

    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    return-void
.end method

.method public g(Lcom/fasterxml/jackson/core/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->a:Lb0/e$b;

    iget v1, p0, Lb0/e;->e:I

    invoke-interface {v0, p1, v1}, Lb0/e$b;->a(Lcom/fasterxml/jackson/core/c;I)V

    return-void
.end method

.method public h(Lcom/fasterxml/jackson/core/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->f:Lb0/h;

    invoke-virtual {v0}, Lb0/h;->c()C

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    .line 2
    iget-object v0, p0, Lb0/e;->b:Lb0/e$b;

    iget v1, p0, Lb0/e;->e:I

    invoke-interface {v0, p1, v1}, Lb0/e$b;->a(Lcom/fasterxml/jackson/core/c;I)V

    return-void
.end method

.method public i(Lcom/fasterxml/jackson/core/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/e;->a:Lb0/e$b;

    invoke-interface {v0}, Lb0/e$b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lb0/e;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0/e;->e:I

    :cond_0
    if-lez p2, :cond_1

    .line 3
    iget-object p2, p0, Lb0/e;->a:Lb0/e$b;

    iget v0, p0, Lb0/e;->e:I

    invoke-interface {p2, p1, v0}, Lb0/e$b;->a(Lcom/fasterxml/jackson/core/c;I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    .line 4
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    :goto_0
    const/16 p2, 0x5d

    .line 5
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    return-void
.end method

.method public j(Lcom/fasterxml/jackson/core/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb0/e;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lb0/e;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->J0(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lb0/e;->f:Lb0/h;

    invoke-virtual {v0}, Lb0/h;->d()C

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/c;->H0(C)V

    :goto_0
    return-void
.end method

.method public k(Lb0/h;)Lb0/e;
    .locals 2

    .line 1
    iput-object p1, p0, Lb0/e;->f:Lb0/h;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb0/h;->d()C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb0/e;->g:Ljava/lang/String;

    return-object p0
.end method
