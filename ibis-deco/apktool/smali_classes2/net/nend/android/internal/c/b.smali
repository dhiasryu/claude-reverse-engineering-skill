.class public abstract Lnet/nend/android/internal/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:I

.field protected final e:Ljava/lang/String;

.field protected final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lnet/nend/android/internal/c/b;->f:Landroid/content/Context;

    .line 3
    sget-object v0, Lnet/nend/android/internal/utilities/k;->f:Lnet/nend/android/internal/utilities/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "spot id : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lnet/nend/android/internal/utilities/m;->a(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/nend/android/internal/c/b;->d:I

    .line 6
    sget-object p2, Lnet/nend/android/internal/utilities/k;->e:Lnet/nend/android/internal/utilities/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "api key : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-static {p3, p2}, Lnet/nend/android/internal/utilities/m;->a(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lnet/nend/android/internal/c/b;->e:Ljava/lang/String;

    .line 9
    sget-object p2, Lnet/nend/android/internal/utilities/h$a;->a:Lnet/nend/android/internal/utilities/h$a;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/h$a;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "https"

    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/nend/android/internal/c/b;->a:Ljava/lang/String;

    .line 10
    sget-object p2, Lnet/nend/android/internal/utilities/h$a;->b:Lnet/nend/android/internal/utilities/h$a;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/h$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lnet/nend/android/internal/c/b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/nend/android/internal/c/b;->b:Ljava/lang/String;

    .line 11
    sget-object p2, Lnet/nend/android/internal/utilities/h$a;->c:Lnet/nend/android/internal/utilities/h$a;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/h$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lnet/nend/android/internal/c/b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/c/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UID is invalid. uid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    const-string v0, "5.1.1"

    return-object v0
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/b;->f:Landroid/content/Context;

    invoke-static {v0}, Lnet/nend/android/internal/utilities/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
