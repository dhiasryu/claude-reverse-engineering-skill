.class public final synthetic Lh26;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ll26;

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Lsq7;


# direct methods
.method public synthetic constructor <init>(Ll26;JJLsq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh26;->A:Ll26;

    .line 5
    .line 6
    iput-wide p2, p0, Lh26;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Lh26;->D:J

    .line 9
    .line 10
    iput-object p6, p0, Lh26;->E:Lsq7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh26;->A:Ll26;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Li26;->B:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lh26;->B:J

    .line 15
    .line 16
    iput-wide v2, v1, Li26;->D:J

    .line 17
    .line 18
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lh26;->D:J

    .line 23
    .line 24
    iput-wide v2, v1, Li26;->E:J

    .line 25
    .line 26
    iget-object p0, p0, Lh26;->E:Lsq7;

    .line 27
    .line 28
    iget-object p0, p0, Lsq7;->A:Ls96;

    .line 29
    .line 30
    invoke-interface {p0}, Ls96;->e()Lmb4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0
.end method
