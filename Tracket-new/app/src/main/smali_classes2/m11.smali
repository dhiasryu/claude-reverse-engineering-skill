.class public final synthetic Lm11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ls21;

.field public final synthetic B:J

.field public final synthetic D:Lova;

.field public final synthetic E:Lova;

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Ls21;JLova;Lova;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm11;->A:Ls21;

    .line 5
    .line 6
    iput-wide p2, p0, Lm11;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lm11;->D:Lova;

    .line 9
    .line 10
    iput-object p5, p0, Lm11;->E:Lova;

    .line 11
    .line 12
    iput p6, p0, Lm11;->F:F

    .line 13
    .line 14
    iput p7, p0, Lm11;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lrib;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lodc;

    .line 8
    .line 9
    iget-object p1, p0, Lm11;->D:Lova;

    .line 10
    .line 11
    iget-boolean v7, p1, Lova;->e:Z

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/16 v13, 0xef

    .line 15
    .line 16
    iget-object v2, p0, Lm11;->E:Lova;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v2 .. v13}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Lq11;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iget v0, p0, Lm11;->F:F

    .line 34
    .line 35
    iget v2, p0, Lm11;->G:F

    .line 36
    .line 37
    invoke-direct {v5, v0, v2, p1}, Lq11;-><init>(FFB)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lm11;->A:Ls21;

    .line 41
    .line 42
    iget-wide v2, p0, Lm11;->B:J

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Ls21;->i1(Lodc;JLova;Lmb4;)Lodc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
