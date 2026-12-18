.class public final Lnet/nend/android/internal/c/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/c/b$a;
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/internal/a$a;

.field private final b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/nend/android/internal/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/c/c/b$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnet/nend/android/internal/c/c/b$1;->a:[I

    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->a(Lnet/nend/android/internal/c/c/b$a;)Lnet/nend/android/internal/a$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->b(Lnet/nend/android/internal/c/c/b$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lnet/nend/android/internal/a$a;->b:Lnet/nend/android/internal/a$a;

    iput-object v0, p0, Lnet/nend/android/internal/c/c/b;->a:Lnet/nend/android/internal/a$a;

    .line 6
    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->c(Lnet/nend/android/internal/c/c/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/c/b;->b:I

    .line 7
    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->d(Lnet/nend/android/internal/c/c/b$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/c/b;->c:I

    .line 8
    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->e(Lnet/nend/android/internal/c/c/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/c/b;->d:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->b(Lnet/nend/android/internal/c/c/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/c/b;->e:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lnet/nend/android/internal/c/c/b$a;->f(Lnet/nend/android/internal/c/c/b$a;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/c/b;->f:Ljava/util/ArrayList;

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ImpressionCount Url is invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown view type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/c/c/b$a;Lnet/nend/android/internal/c/c/b$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/c/b;-><init>(Lnet/nend/android/internal/c/c/b$a;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/internal/c/c/b;->b:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/c/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/nend/android/internal/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/c/b;->f:Ljava/util/ArrayList;

    return-object v0
.end method
