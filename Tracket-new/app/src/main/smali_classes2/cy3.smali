.class public final Lcy3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Laa5;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcy3;->b:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcy3;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcy3;->a:J

    iput p3, p0, Lcy3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lne2;Lfk7;)Lcy3;
    .locals 3

    .line 1
    iget-object v0, p1, Lfk7;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1, v2}, Lne2;->e([BIIZ)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lfk7;->M(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lfk7;->m()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lfk7;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcy3;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcy3;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static b(Lq4d;Lr8f;)Lcy3;
    .locals 3

    .line 1
    iget-object v0, p1, Lr8f;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1, v2}, Lq4d;->F([BIIZ)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lr8f;->D(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lr8f;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lr8f;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcy3;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lcy3;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public final toInstant()Lw95;
    .locals 4

    .line 1
    sget-object v0, Lw95;->D:Lw95;

    .line 2
    .line 3
    iget-wide v0, v0, Lw95;->A:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcy3;->a:J

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lw95;->E:Lw95;

    .line 12
    .line 13
    iget-wide v0, v0, Lw95;->A:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lcy3;->b:I

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Lhie;->b(IJ)Lw95;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Lx95;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "The parsed date is outside the range representable by Instant (Unix epoch second "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
