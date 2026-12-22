.class public Lnet/nend/android/internal/c/e/a/a/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/e/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/e/a/a/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/e/a/a/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/e/a/a/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/e/a/a/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/internal/c/e/a/a/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/e/a/a/a$a;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/e/a/a/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lnet/nend/android/internal/c/e/a/a/a;
    .locals 2

    .line 3
    new-instance v0, Lnet/nend/android/internal/c/e/a/a/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/nend/android/internal/c/e/a/a/a;-><init>(Lnet/nend/android/internal/c/e/a/a/a$a;Lnet/nend/android/internal/c/e/a/a/a$1;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/e/a/a/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/a$a;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/c/e/a/a/a$a;->c:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
