.class Lnet/nend/android/internal/c/f/f$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "TV;",
        "Lnet/nend/android/internal/d/k<",
        "+TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/nend/android/internal/c/f/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/f$3;->b:Lnet/nend/android/internal/c/f/f;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/f$3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/b/c/d;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/f/f$3;->a(Lnet/nend/android/internal/b/c/d;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/b/c/d;)Lnet/nend/android/internal/d/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lnet/nend/android/internal/d/k<",
            "+TV;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lnet/nend/android/internal/c/f/f$3;->b:Lnet/nend/android/internal/c/f/f;

    invoke-static {v3}, Lnet/nend/android/internal/c/f/f;->a(Lnet/nend/android/internal/c/f/f;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ApiResponseTimeEvent"

    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/internal/c/f/f$3;->b:Lnet/nend/android/internal/c/f/f;

    invoke-static {v0}, Lnet/nend/android/internal/c/f/f;->b(Lnet/nend/android/internal/c/f/f;)Lnet/nend/android/internal/c/f/a;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/c/f/f$3;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
