.class public final Lg6d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Ldth;

.field public g:Lv6d;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lg6d;->a:I

    .line 5
    .line 6
    iput p3, p0, Lg6d;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lg6d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 2

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, Lg6d;->f:Ldth;

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {p1, v0, v1}, Ldth;->b(II)Lv6d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lg6d;->g:Lv6d;

    .line 13
    .line 14
    new-instance v0, Lboh;

    .line 15
    .line 16
    invoke-direct {v0}, Lboh;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg6d;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lboh;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lboh;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lyph;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lyph;-><init>(Lboh;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Lv6d;->f(Lyph;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lg6d;->f:Ldth;

    .line 36
    .line 37
    invoke-virtual {p1}, Ldth;->V()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lg6d;->f:Ldth;

    .line 41
    .line 42
    new-instance v0, Li6d;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ldth;->W(Le6d;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-byte p1, p0, Lg6d;->e:B

    .line 52
    .line 53
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lg6d;->b:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget p0, p0, Lg6d;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq p0, v3, :cond_0

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lr8f;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lr8f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lr8f;->a:[B

    .line 24
    .line 25
    check-cast p1, Lq4d;

    .line 26
    .line 27
    invoke-virtual {p1, v4, v2, v1, v2}, Lq4d;->F([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lr8f;->J()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v2
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-byte p1, p0, Lg6d;->e:B

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-byte p2, p0, Lg6d;->e:B

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lg6d;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 10

    .line 1
    iget-byte p2, p0, Lg6d;->e:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p2, v3, :cond_1

    .line 8
    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object p2, p0, Lg6d;->g:Lv6d;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x400

    .line 22
    .line 23
    invoke-interface {p2, p1, v4, v3}, Lv6d;->c(Lbsg;IZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Lg6d;->e:B

    .line 30
    .line 31
    iget-object v3, p0, Lg6d;->g:Lv6d;

    .line 32
    .line 33
    iget v7, p0, Lg6d;->d:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface/range {v3 .. v9}, Lv6d;->b(JIIILn6d;)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lg6d;->d:I

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget p2, p0, Lg6d;->d:I

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    iput p2, p0, Lg6d;->d:I

    .line 50
    .line 51
    return v0
.end method
