.class public abstract Li37;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lnq1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lap6;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lap6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnq1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnq1;-><init>(Lmb4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Li37;->a:Lnq1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lci6;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lj37;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Leg4;)Lh37;
    .locals 10

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Leg4;->h0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Li37;->a:Lnq1;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfj;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Leg4;->r(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Leg4;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lap1;->a:Lb16;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v4, Lej;

    .line 38
    .line 39
    iget-object v5, v0, Lfj;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, v0, Lfj;->b:Lpj2;

    .line 42
    .line 43
    iget-wide v7, v0, Lfj;->c:J

    .line 44
    .line 45
    iget-object v9, v0, Lfj;->d:Ly37;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lej;-><init>(Landroid/content/Context;Lpj2;JLy37;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    check-cast v3, Lh37;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Leg4;->r(Z)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
