.class public final Lza6;
.super Lf59;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:I

.field public G:J

.field public H:I

.field public I:I

.field public final synthetic J:Lcb6;


# direct methods
.method public constructor <init>(Lcb6;Lvc2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza6;->J:Lcb6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lf59;-><init>(Lkc;Luw2;Lqw2;)V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lza6;->F:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lza6;->G:J

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lza6;->H:I

    .line 18
    .line 19
    iput p1, p0, Lza6;->I:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JIIILolb;)V
    .locals 11

    .line 1
    const v0, -0x20000001

    .line 2
    .line 3
    .line 4
    and-int v4, p3, v0

    .line 5
    .line 6
    iget v0, p0, Lza6;->H:I

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, -0x1

    .line 11
    if-eq v0, v10, :cond_0

    .line 12
    .line 13
    move v0, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v8

    .line 16
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lf59;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v1, p0

    .line 24
    move-wide v2, p1

    .line 25
    move v5, p4

    .line 26
    move/from16 v6, p5

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-super/range {v1 .. v7}, Lf59;->a(JIIILolb;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lf59;->n()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/2addr v0, v9

    .line 38
    if-ne p4, v0, :cond_4

    .line 39
    .line 40
    iget-object p4, p0, Lza6;->J:Lcb6;

    .line 41
    .line 42
    iget-object p4, p4, Lcb6;->g:Luuf;

    .line 43
    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    and-int/2addr v0, p3

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v8

    .line 52
    :goto_1
    and-int/2addr p3, v9

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    move v8, v9

    .line 56
    :cond_2
    or-int/2addr v0, v8

    .line 57
    iget p3, p0, Lza6;->I:I

    .line 58
    .line 59
    if-eq p3, v10, :cond_3

    .line 60
    .line 61
    invoke-virtual {p4, v0, p3, p1, p2}, Luuf;->i(IIJ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget p0, p0, Lza6;->H:I

    .line 65
    .line 66
    invoke-virtual {p4, v0, p0, p1, p2}, Luuf;->i(IIJ)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lza6;->G:J

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ls64;)Ls64;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf59;->m()Ls64;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lza6;->J:Lcb6;

    .line 8
    .line 9
    iget v1, v0, Lcb6;->q:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, v0, Lcb6;->q:I

    .line 14
    .line 15
    iget-object v0, v0, Lcb6;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lza6;->H:I

    .line 22
    .line 23
    new-instance v1, Lab6;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, p0, v3, v4}, Lab6;-><init>(Lza6;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Loa6;->c(Ls64;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lza6;->I:I

    .line 44
    .line 45
    new-instance v3, Lab6;

    .line 46
    .line 47
    invoke-direct {v3, p0, v2, v1}, Lab6;-><init>(Lza6;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lza6;->H:I

    .line 2
    .line 3
    iget v1, p0, Lza6;->I:I

    .line 4
    .line 5
    const-string v2, ", mainTrackIndex: "

    .line 6
    .line 7
    const-string v3, ", compatibilityTrackIndex: "

    .line 8
    .line 9
    iget p0, p0, Lza6;->F:I

    .line 10
    .line 11
    const-string v4, "trackId: "

    .line 12
    .line 13
    invoke-static {p0, v0, v4, v2, v3}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
