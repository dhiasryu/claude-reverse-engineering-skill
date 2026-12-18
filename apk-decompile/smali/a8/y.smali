.class public La8/y;
.super La8/a;
.source "SourceFile"


# instance fields
.field private i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "smhd"

    .line 1
    invoke-direct {p0, v0}, La8/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-static {p1}, Lq8/e;->e(Ljava/nio/ByteBuffer;)F

    move-result v0

    iput v0, p0, La8/y;->i:F

    .line 3
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    iget v0, p0, La8/y;->i:F

    float-to-double v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->c(Ljava/nio/ByteBuffer;D)V

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method protected d()J
    .locals 2

    const-wide/16 v0, 0x8

    return-wide v0
.end method

.method public o()F
    .locals 1

    .line 1
    iget v0, p0, La8/y;->i:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SoundMediaHeaderBox[balance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La8/y;->o()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
