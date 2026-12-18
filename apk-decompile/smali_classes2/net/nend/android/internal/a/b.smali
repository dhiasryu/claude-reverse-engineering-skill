.class public final Lnet/nend/android/internal/a/b;
.super Ljava/lang/Exception;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/nend/android/internal/utilities/k;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/nend/android/internal/a/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/nend/android/internal/utilities/k;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p1, p2}, Lnet/nend/android/internal/utilities/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/nend/android/internal/a/b;-><init>(Ljava/lang/String;)V

    return-void
.end method
