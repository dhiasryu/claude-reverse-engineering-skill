.class final Lx2/d$b;
.super Lw2/f;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2/f;",
        "Ljava/lang/Comparable<",
        "Lx2/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field private g:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw2/f;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx2/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lx2/d$b;-><init>()V

    return-void
.end method

.method static synthetic s(Lx2/d$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lx2/d$b;->g:J

    return-wide p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lx2/d$b;

    invoke-virtual {p0, p1}, Lx2/d$b;->t(Lx2/d$b;)I

    move-result p1

    return p1
.end method

.method public t(Lx2/d$b;)I
    .locals 8
    .param p1    # Lx2/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lh2/a;->j()Z

    move-result v0

    invoke-virtual {p1}, Lh2/a;->j()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lh2/a;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    return v2

    .line 3
    :cond_1
    iget-wide v0, p0, Lh2/e;->d:J

    iget-wide v4, p1, Lh2/e;->d:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    .line 4
    iget-wide v0, p0, Lx2/d$b;->g:J

    iget-wide v6, p1, Lx2/d$b;->g:J

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    cmp-long p1, v0, v4

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    return v2
.end method
