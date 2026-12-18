.class public final Ls8/a;
.super Lretrofit2/d$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/f;


# direct methods
.method private constructor <init>(Lcom/google/gson/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/d$a;-><init>()V

    .line 2
    iput-object p1, p0, Ls8/a;->a:Lcom/google/gson/f;

    return-void
.end method

.method public static d()Ls8/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    invoke-static {v0}, Ls8/a;->e(Lcom/google/gson/f;)Ls8/a;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/google/gson/f;)Ls8/a;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Ls8/a;

    invoke-direct {v0, p0}, Ls8/a;-><init>(Lcom/google/gson/f;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "gson == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/l;)Lretrofit2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/l;",
            ")",
            "Lretrofit2/d<",
            "*",
            "Ln7/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ls8/a;->a:Lcom/google/gson/f;

    invoke-static {p1}, Lg5/a;->b(Ljava/lang/reflect/Type;)Lg5/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/f;->m(Lg5/a;)Lcom/google/gson/s;

    move-result-object p1

    .line 2
    new-instance p2, Ls8/b;

    iget-object p3, p0, Ls8/a;->a:Lcom/google/gson/f;

    invoke-direct {p2, p3, p1}, Ls8/b;-><init>(Lcom/google/gson/f;Lcom/google/gson/s;)V

    return-object p2
.end method

.method public b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/l;)Lretrofit2/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/l;",
            ")",
            "Lretrofit2/d<",
            "Ln7/d0;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ls8/a;->a:Lcom/google/gson/f;

    invoke-static {p1}, Lg5/a;->b(Ljava/lang/reflect/Type;)Lg5/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/f;->m(Lg5/a;)Lcom/google/gson/s;

    move-result-object p1

    .line 2
    new-instance p2, Ls8/c;

    iget-object p3, p0, Ls8/a;->a:Lcom/google/gson/f;

    invoke-direct {p2, p3, p1}, Ls8/c;-><init>(Lcom/google/gson/f;Lcom/google/gson/s;)V

    return-object p2
.end method
