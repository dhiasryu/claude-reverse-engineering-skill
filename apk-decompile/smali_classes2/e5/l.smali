.class public final Le5/l;
.super Lcom/google/gson/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/l$b;,
        Le5/l$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/gson/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/gson/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/gson/f;

.field private final d:Lg5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/gson/t;

.field private final f:Le5/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/l<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field private g:Lcom/google/gson/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/q;Lcom/google/gson/k;Lcom/google/gson/f;Lg5/a;Lcom/google/gson/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/q<",
            "TT;>;",
            "Lcom/google/gson/k<",
            "TT;>;",
            "Lcom/google/gson/f;",
            "Lg5/a<",
            "TT;>;",
            "Lcom/google/gson/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/gson/s;-><init>()V

    .line 2
    new-instance v0, Le5/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le5/l$b;-><init>(Le5/l;Le5/l$a;)V

    iput-object v0, p0, Le5/l;->f:Le5/l$b;

    .line 3
    iput-object p1, p0, Le5/l;->a:Lcom/google/gson/q;

    .line 4
    iput-object p2, p0, Le5/l;->b:Lcom/google/gson/k;

    .line 5
    iput-object p3, p0, Le5/l;->c:Lcom/google/gson/f;

    .line 6
    iput-object p4, p0, Le5/l;->d:Lg5/a;

    .line 7
    iput-object p5, p0, Le5/l;->e:Lcom/google/gson/t;

    return-void
.end method

.method static synthetic e(Le5/l;)Lcom/google/gson/f;
    .locals 0

    .line 1
    iget-object p0, p0, Le5/l;->c:Lcom/google/gson/f;

    return-object p0
.end method

.method private f()Lcom/google/gson/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/s<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le5/l;->g:Lcom/google/gson/s;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Le5/l;->c:Lcom/google/gson/f;

    iget-object v1, p0, Le5/l;->e:Lcom/google/gson/t;

    iget-object v2, p0, Le5/l;->d:Lg5/a;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/f;->o(Lcom/google/gson/t;Lg5/a;)Lcom/google/gson/s;

    move-result-object v0

    iput-object v0, p0, Le5/l;->g:Lcom/google/gson/s;

    :goto_0
    return-object v0
.end method

.method public static g(Lg5/a;Ljava/lang/Object;)Lcom/google/gson/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/a<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/t;"
        }
    .end annotation

    .line 1
    new-instance v0, Le5/l$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Le5/l$c;-><init>(Ljava/lang/Object;Lg5/a;ZLjava/lang/Class;)V

    return-object v0
.end method

.method public static h(Lg5/a;Ljava/lang/Object;)Lcom/google/gson/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5/a<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/gson/t;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lg5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0}, Lg5/a;->c()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Le5/l$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Le5/l$c;-><init>(Ljava/lang/Object;Lg5/a;ZLjava/lang/Class;)V

    return-object v1
.end method


# virtual methods
.method public b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le5/l;->b:Lcom/google/gson/k;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Le5/l;->f()Lcom/google/gson/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/s;->b(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Ld5/j;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/l;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/gson/l;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Le5/l;->b:Lcom/google/gson/k;

    iget-object v1, p0, Le5/l;->d:Lg5/a;

    invoke-virtual {v1}, Lg5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Le5/l;->f:Le5/l$b;

    invoke-interface {v0, p1, v1, v2}, Lcom/google/gson/k;->a(Lcom/google/gson/l;Ljava/lang/reflect/Type;Lcom/google/gson/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/google/gson/stream/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le5/l;->a:Lcom/google/gson/q;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Le5/l;->f()Lcom/google/gson/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/s;->d(Lcom/google/gson/stream/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/stream/c;->D()Lcom/google/gson/stream/c;

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Le5/l;->d:Lg5/a;

    invoke-virtual {v1}, Lg5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Le5/l;->f:Le5/l$b;

    invoke-interface {v0, p2, v1, v2}, Lcom/google/gson/q;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/p;)Lcom/google/gson/l;

    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Ld5/j;->b(Lcom/google/gson/l;Lcom/google/gson/stream/c;)V

    return-void
.end method
