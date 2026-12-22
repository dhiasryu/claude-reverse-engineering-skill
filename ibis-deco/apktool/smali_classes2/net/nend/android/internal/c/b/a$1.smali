.class Lnet/nend/android/internal/c/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/b/a;->a()Lnet/nend/android/internal/utilities/g$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Lnet/nend/android/NendAdNative;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic a:Z = true


# instance fields
.field final synthetic b:Lnet/nend/android/internal/c/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lnet/nend/android/internal/c/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/b/a$1;->b:Lnet/nend/android/internal/c/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lnet/nend/android/NendAdNative;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    sget-boolean v1, Lnet/nend/android/internal/c/b/a$1;->a:Z

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lnet/nend/android/internal/utilities/k;->o:Lnet/nend/android/internal/utilities/k;

    invoke-static {v1, p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 4
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    new-instance p1, Lnet/nend/android/internal/c/b/c;

    iget-object v2, p0, Lnet/nend/android/internal/c/b/a$1;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v2}, Lnet/nend/android/internal/c/b/a;->a(Lnet/nend/android/internal/c/b/a;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Lnet/nend/android/internal/c/b/c;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p1, v1}, Lnet/nend/android/internal/c/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/nend/android/NendAdNative;

    if-nez p1, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$1;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v0}, Lnet/nend/android/internal/c/b/a;->b(Lnet/nend/android/internal/c/b/a;)Lnet/nend/android/internal/c/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lnet/nend/android/internal/c/b/b;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/nend/android/NendAdNative;->setSpotId(I)V

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 9
    :cond_2
    sget-object p1, Lnet/nend/android/internal/utilities/k;->h:Lnet/nend/android/internal/utilities/k;

    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->a(Lnet/nend/android/internal/utilities/k;)V

    :cond_3
    return-object v0
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/c/b/a$1;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v0}, Lnet/nend/android/internal/c/b/a;->b(Lnet/nend/android/internal/c/b/a;)Lnet/nend/android/internal/c/b/b;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/c/b/a$1;->b:Lnet/nend/android/internal/c/b/a;

    invoke-static {v1}, Lnet/nend/android/internal/c/b/a;->a(Lnet/nend/android/internal/c/b/a;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/nend/android/internal/utilities/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/nend/android/internal/c/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/b/a$1;->a([B)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method
