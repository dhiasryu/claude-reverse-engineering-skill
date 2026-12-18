.class public Lnet/nend/android/internal/c/f/e$a;
.super Lnet/nend/android/internal/c/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/d$a<",
        "Lnet/nend/android/internal/c/f/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/c/d$a;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/c/f/e$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/c/f/e$a;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/internal/c/f/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/c/f/e$a;->d:I

    return p0
.end method


# virtual methods
.method public a()Lnet/nend/android/internal/c/d;
    .locals 1

    .line 3
    new-instance v0, Lnet/nend/android/internal/c/f/e;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/c/f/e;-><init>(Lnet/nend/android/internal/c/f/e$a;)V

    return-object v0
.end method

.method public a(Ljava/util/ArrayList;)Lnet/nend/android/internal/c/f/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/nend/android/internal/c/f/e$a;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/c/f/e$a;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method b(I)Lnet/nend/android/internal/c/f/e$a;
    .locals 0

    .line 2
    iput p1, p0, Lnet/nend/android/internal/c/f/e$a;->d:I

    return-object p0
.end method
