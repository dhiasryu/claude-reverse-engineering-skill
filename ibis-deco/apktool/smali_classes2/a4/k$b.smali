.class La4/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Z

.field private final d:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(JIZLjava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, La4/k$b;->a:J

    .line 4
    iput p3, p0, La4/k$b;->b:I

    .line 5
    iput-boolean p4, p0, La4/k$b;->c:Z

    .line 6
    iput-object p5, p0, La4/k$b;->d:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(JIZLjava/lang/Integer;La4/k$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, La4/k$b;-><init>(JIZLjava/lang/Integer;)V

    return-void
.end method

.method static synthetic a(La4/k$b;)La4/k;
    .locals 0

    .line 1
    invoke-direct {p0}, La4/k$b;->b()La4/k;

    move-result-object p0

    return-object p0
.end method

.method private b()La4/k;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, La4/k$b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget v3, p0, La4/k$b;->b:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    .line 3
    new-instance v4, La4/k;

    iget-boolean v5, p0, La4/k$b;->c:Z

    xor-int/lit8 v5, v5, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, La4/k$b;->d:Ljava/lang/Integer;

    invoke-direct {v4, v5, v0, v1, v2}, La4/k;-><init>(ZJLjava/lang/Integer;)V

    return-object v4
.end method
