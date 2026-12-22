.class final Lo2/b;
.super Lo2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/b$a;
    }
.end annotation


# instance fields
.field private n:Li3/d;

.field private o:Lo2/b$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo2/h;-><init>()V

    return-void
.end method

.method static synthetic l(Lo2/b;)Li3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lo2/b;->n:Li3/d;

    return-object p0
.end method

.method private m(Li3/k;)I
    .locals 3

    .line 1
    iget-object v0, p1, Li3/k;->a:[B

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    packed-switch v0, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    const/16 p1, 0x100

    add-int/lit8 v0, v0, -0x8

    :goto_0
    shl-int/2addr p1, v0

    return p1

    .line 2
    :pswitch_1
    invoke-virtual {p1, v2}, Li3/k;->K(I)V

    .line 3
    invoke-virtual {p1}, Li3/k;->E()J

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Li3/k;->x()I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Li3/k;->D()I

    move-result v0

    :goto_1
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Li3/k;->J(I)V

    add-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_2
    const/16 p1, 0x240

    sub-int/2addr v0, v1

    goto :goto_0

    :pswitch_3
    const/16 p1, 0xc0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static n([B)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static o(Li3/k;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Li3/k;->a()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Li3/k;->x()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v0

    const-wide/32 v2, 0x464c4143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method protected e(Li3/k;)J
    .locals 2

    .line 1
    iget-object v0, p1, Li3/k;->a:[B

    invoke-static {v0}, Lo2/b;->n([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lo2/b;->m(Li3/k;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method protected h(Li3/k;JLo2/h$b;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Li3/k;->a:[B

    .line 2
    iget-object v1, p0, Lo2/b;->n:Li3/d;

    if-nez v1, :cond_0

    .line 3
    new-instance p2, Li3/d;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, Li3/d;-><init>([BI)V

    iput-object p2, p0, Lo2/b;->n:Li3/d;

    const/16 p2, 0x9

    .line 4
    invoke-virtual {p1}, Li3/k;->d()I

    move-result p1

    invoke-static {v0, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p2, 0x4

    const/16 p3, -0x80

    .line 5
    aput-byte p3, p1, p2

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 7
    iget-object p1, p0, Lo2/b;->n:Li3/d;

    .line 8
    invoke-virtual {p1}, Li3/d;->a()I

    move-result v4

    iget-object p1, p0, Lo2/b;->n:Li3/d;

    iget v5, p1, Li3/d;->b:I

    iget v6, p1, Li3/d;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v1, "audio/flac"

    .line 9
    invoke-static/range {v0 .. v10}, Lcom/google/android/exoplayer2/Format;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Lcom/google/android/exoplayer2/drm/DrmInitData;ILjava/lang/String;)Lcom/google/android/exoplayer2/Format;

    move-result-object p1

    iput-object p1, p4, Lo2/h$b;->a:Lcom/google/android/exoplayer2/Format;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    .line 11
    new-instance p2, Lo2/b$a;

    invoke-direct {p2, p0}, Lo2/b$a;-><init>(Lo2/b;)V

    iput-object p2, p0, Lo2/b;->o:Lo2/b$a;

    .line 12
    invoke-virtual {p2, p1}, Lo2/b$a;->f(Li3/k;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v0}, Lo2/b;->n([B)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lo2/b;->o:Lo2/b$a;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p1, p2, p3}, Lo2/b$a;->i(J)V

    .line 16
    iget-object p1, p0, Lo2/b;->o:Lo2/b$a;

    iput-object p1, p4, Lo2/h$b;->b:Lo2/f;

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method protected j(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo2/h;->j(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lo2/b;->n:Li3/d;

    .line 3
    iput-object p1, p0, Lo2/b;->o:Lo2/b$a;

    :cond_0
    return-void
.end method
