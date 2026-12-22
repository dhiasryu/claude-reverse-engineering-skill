.class public Lc1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lc1/g;


# direct methods
.method public constructor <init>(Lc1/g;[B)V
    .locals 0

    iput-object p1, p0, Lc1/h;->b:Lc1/g;

    iput-object p2, p0, Lc1/h;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc1/h;->b:Lc1/g;

    .line 1
    iget-object v1, v0, Lc1/g;->f:Lc1/g$c;

    .line 2
    sget-object v2, Lc1/g$c;->b:Lc1/g$c;

    if-ne v1, v2, :cond_5

    .line 3
    iget-object v0, v0, Lc1/g;->e:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, p0, Lc1/h;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioTrack;->write([BII)I

    move-result v0

    const/4 v1, -0x6

    if-eq v0, v1, :cond_4

    const/4 v1, -0x3

    if-eq v0, v1, :cond_3

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc1/h;->b:Lc1/g;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->f5:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc1/h;->b:Lc1/g;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->e5:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lc1/h;->b:Lc1/g;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->c5:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc1/h;->b:Lc1/g;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->d5:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    :goto_0
    invoke-static {v0, v1}, Lc1/g;->c(Lc1/g;Ld0/r;)V

    :cond_5
    :goto_1
    return-void
.end method
