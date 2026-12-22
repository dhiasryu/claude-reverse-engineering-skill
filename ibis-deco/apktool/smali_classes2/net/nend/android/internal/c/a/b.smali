.class public final Lnet/nend/android/internal/c/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/a/b$a;
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/internal/a$a;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:Z


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/c/a/b$a;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnet/nend/android/internal/c/a/b$1;->a:[I

    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->a(Lnet/nend/android/internal/c/a/b$a;)Lnet/nend/android/internal/a$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const-string v3, "Web view url is invalid"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->k(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lnet/nend/android/internal/a$a;->e:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->a:Lnet/nend/android/internal/a$a;

    .line 6
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->b:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->c:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->k(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->d:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->e:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->e(Lnet/nend/android/internal/c/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/a/b;->h:I

    .line 11
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->f(Lnet/nend/android/internal/c/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/a/b;->i:I

    .line 12
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->g(Lnet/nend/android/internal/c/a/b$a;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/c/a/b;->j:I

    .line 13
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->f:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->g:Ljava/lang/String;

    .line 15
    iput-boolean v4, p0, Lnet/nend/android/internal/c/a/b;->k:Z

    goto/16 :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Uknown view type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->k(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 19
    sget-object v0, Lnet/nend/android/internal/a$a;->c:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->a:Lnet/nend/android/internal/a$a;

    .line 20
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->b:Ljava/lang/String;

    .line 21
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->k(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->d:Ljava/lang/String;

    .line 23
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->e:Ljava/lang/String;

    .line 24
    iput v4, p0, Lnet/nend/android/internal/c/a/b;->h:I

    .line 25
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->f(Lnet/nend/android/internal/c/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/a/b;->i:I

    .line 26
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->g(Lnet/nend/android/internal/c/a/b$a;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/c/a/b;->j:I

    .line 27
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->f:Ljava/lang/String;

    .line 28
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->g:Ljava/lang/String;

    .line 29
    iput-boolean v4, p0, Lnet/nend/android/internal/c/a/b;->k:Z

    goto :goto_0

    .line 30
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_4
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->b(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 32
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->c(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 33
    sget-object v0, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->a:Lnet/nend/android/internal/a$a;

    .line 34
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->b(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->b:Ljava/lang/String;

    .line 35
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->c(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->c:Ljava/lang/String;

    .line 36
    iput-object v2, p0, Lnet/nend/android/internal/c/a/b;->d:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->d(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->e:Ljava/lang/String;

    .line 38
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->e(Lnet/nend/android/internal/c/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/a/b;->h:I

    .line 39
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->f(Lnet/nend/android/internal/c/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/a/b;->i:I

    .line 40
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->g(Lnet/nend/android/internal/c/a/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/a/b;->j:I

    .line 41
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->h(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->f:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->i(Lnet/nend/android/internal/c/a/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/a/b;->g:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lnet/nend/android/internal/c/a/b$a;->j(Lnet/nend/android/internal/c/a/b$a;)Z

    move-result p1

    iput-boolean p1, p0, Lnet/nend/android/internal/c/a/b;->k:Z

    :goto_0
    return-void

    .line 44
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Click url is invalid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Image url is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/c/a/b$a;Lnet/nend/android/internal/c/a/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/a/b;-><init>(Lnet/nend/android/internal/c/a/b$a;)V

    return-void
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->a:Lnet/nend/android/internal/a$a;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/a/b;->j:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/a/b;->i:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/a/b;->h:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/a/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/internal/c/a/b;->k:Z

    return v0
.end method
