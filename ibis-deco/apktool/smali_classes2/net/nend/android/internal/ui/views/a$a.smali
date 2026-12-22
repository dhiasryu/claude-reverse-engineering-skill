.class Lnet/nend/android/internal/ui/views/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/views/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:I


# direct methods
.method private constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a$a;->a:[B

    .line 4
    iput p2, p0, Lnet/nend/android/internal/ui/views/a$a;->b:I

    .line 5
    iput p3, p0, Lnet/nend/android/internal/ui/views/a$a;->c:I

    return-void
.end method

.method synthetic constructor <init>([BIILnet/nend/android/internal/ui/views/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/nend/android/internal/ui/views/a$a;-><init>([BII)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a$a;->a:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/a$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/views/a$a;->a()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/views/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/ui/views/a$a;->b:I

    return p0
.end method

.method static synthetic c(Lnet/nend/android/internal/ui/views/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/ui/views/a$a;->c:I

    return p0
.end method

.method static synthetic d(Lnet/nend/android/internal/ui/views/a$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/a$a;->a:[B

    return-object p0
.end method
