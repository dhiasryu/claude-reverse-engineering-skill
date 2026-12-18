.class Lnet/nend/android/internal/c/f/g$a;
.super Lnet/nend/android/internal/c/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/f/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/d$a<",
        "Lnet/nend/android/internal/c/f/g$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/c/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/c/d;
    .locals 2

    .line 1
    new-instance v0, Lnet/nend/android/internal/c/f/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/nend/android/internal/c/f/g;-><init>(Lnet/nend/android/internal/c/f/g$a;Lnet/nend/android/internal/c/f/g$1;)V

    return-object v0
.end method
