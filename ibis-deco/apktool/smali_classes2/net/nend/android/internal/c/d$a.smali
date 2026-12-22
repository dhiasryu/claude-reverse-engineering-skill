.class public abstract Lnet/nend/android/internal/c/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lnet/nend/android/internal/c/d$a<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lnet/nend/android/internal/c/e/a/a/b$a;

.field public final b:Lnet/nend/android/internal/c/e/a/a/a$a;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lnet/nend/android/internal/c/e/a/a/b;

.field private f:Lnet/nend/android/internal/c/e/a/a/a;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Lnet/nend/android/NendAdUserFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/internal/c/e/a/a/b$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/e/a/a/b$a;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/c/d$a;->a:Lnet/nend/android/internal/c/e/a/a/b$a;

    .line 3
    new-instance v0, Lnet/nend/android/internal/c/e/a/a/a$a;

    invoke-direct {v0}, Lnet/nend/android/internal/c/e/a/a/a$a;-><init>()V

    iput-object v0, p0, Lnet/nend/android/internal/c/d$a;->b:Lnet/nend/android/internal/c/e/a/a/a$a;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/d$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/c/d$a;->c:I

    return p0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/internal/c/d$a;)Lnet/nend/android/internal/c/e/a/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->e:Lnet/nend/android/internal/c/e/a/a/b;

    return-object p0
.end method

.method static synthetic d(Lnet/nend/android/internal/c/d$a;)Lnet/nend/android/internal/c/e/a/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->f:Lnet/nend/android/internal/c/e/a/a/a;

    return-object p0
.end method

.method static synthetic e(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lnet/nend/android/internal/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lnet/nend/android/internal/c/d$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/nend/android/internal/c/d$a;->j:J

    return-wide v0
.end method

.method static synthetic i(Lnet/nend/android/internal/c/d$a;)Lnet/nend/android/NendAdUserFeature;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/d$a;->k:Lnet/nend/android/NendAdUserFeature;

    return-object p0
.end method


# virtual methods
.method public a(I)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iput p1, p0, Lnet/nend/android/internal/c/d$a;->c:I

    return-object p0
.end method

.method public a(J)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 6
    iput-wide p1, p0, Lnet/nend/android/internal/c/d$a;->j:J

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lnet/nend/android/NendAdUserFeature;)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/NendAdUserFeature;",
            ")TT;"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->k:Lnet/nend/android/NendAdUserFeature;

    return-object p0
.end method

.method public a(Lnet/nend/android/internal/c/e/a/a/a;)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/c/e/a/a/a;",
            ")TT;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->f:Lnet/nend/android/internal/c/e/a/a/a;

    return-object p0
.end method

.method public a(Lnet/nend/android/internal/c/e/a/a/b;)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/c/e/a/a/b;",
            ")TT;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->e:Lnet/nend/android/internal/c/e/a/a/b;

    return-object p0
.end method

.method public abstract a()Lnet/nend/android/internal/c/d;
.end method

.method public b(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->g:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lnet/nend/android/internal/c/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/d$a;->i:Ljava/lang/String;

    return-object p0
.end method
