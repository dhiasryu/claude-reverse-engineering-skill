.class public final Laq5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzp5;


# instance fields
.field public final synthetic A:Lt6;


# direct methods
.method public constructor <init>(Lt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq5;->A:Lt6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lpj2;I)I
    .locals 2

    .line 1
    iget-object p0, p0, Laq5;->A:Lt6;

    .line 2
    .line 3
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lr3a;->e()Lmb4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lt6;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-static {p1, v1, v0}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    mul-int/lit8 p1, p2, 0xa

    .line 31
    .line 32
    div-int/lit8 p1, p1, 0x64

    .line 33
    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lanh;->i(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {p1, v1, v0}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
