.class public final Lnet/nend/android/internal/c/a/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field private b:Lnet/nend/android/internal/a$a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/nend/android/internal/a$a;->a:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b$a;->b:Lnet/nend/android/internal/a$a;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/internal/c/a/b$a;->l:Z

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/a/b$a;)Lnet/nend/android/internal/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->b:Lnet/nend/android/internal/a$a;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lnet/nend/android/internal/c/a/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/c/a/b$a;->i:I

    return p0
.end method

.method static synthetic f(Lnet/nend/android/internal/c/a/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/c/a/b$a;->k:I

    return p0
.end method

.method static synthetic g(Lnet/nend/android/internal/c/a/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/c/a/b$a;->j:I

    return p0
.end method

.method static synthetic h(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lnet/nend/android/internal/c/a/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/nend/android/internal/c/a/b$a;->l:Z

    return p0
.end method

.method static synthetic k(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/a/b$a;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(I)Lnet/nend/android/internal/c/a/b$a;
    .locals 0

    .line 6
    iput p1, p0, Lnet/nend/android/internal/c/a/b$a;->i:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, " "

    const-string v1, "%20"

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public a(Lnet/nend/android/internal/a$a;)Lnet/nend/android/internal/c/a/b$a;
    .locals 1

    .line 2
    sget-boolean v0, Lnet/nend/android/internal/c/a/b$a;->a:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->b:Lnet/nend/android/internal/a$a;

    return-object p0
.end method

.method public a()Lnet/nend/android/internal/c/a/b;
    .locals 2

    .line 7
    new-instance v0, Lnet/nend/android/internal/c/a/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/nend/android/internal/c/a/b;-><init>(Lnet/nend/android/internal/c/a/b$a;Lnet/nend/android/internal/c/a/b$1;)V

    return-object v0
.end method

.method public b(I)Lnet/nend/android/internal/c/a/b$a;
    .locals 0

    .line 4
    iput p1, p0, Lnet/nend/android/internal/c/a/b$a;->k:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, " "

    const-string v1, "%20"

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->d:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public c(I)Lnet/nend/android/internal/c/a/b$a;
    .locals 0

    .line 4
    iput p1, p0, Lnet/nend/android/internal/c/a/b$a;->j:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, " "

    const-string v1, "%20"

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->e:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/a/b$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lnet/nend/android/internal/c/a/b$a;
    .locals 1

    const-string v0, "1"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/nend/android/internal/c/a/b$a;->l:Z

    return-object p0
.end method
