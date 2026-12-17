.class public final Lkm0;
.super Lit1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Llt1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkm0;->e:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lit1;-><init>(Llt1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfrc;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Lkm0;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lfrc;->j:Lmt1;

    .line 9
    .line 10
    iget-boolean p0, p0, Lmt1;->e:Z

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p1, Lfrc;->j:Lmt1;

    .line 14
    .line 15
    iget-object p0, p0, Lmt1;->a:Landroidx/work/NetworkType;

    .line 16
    .line 17
    sget-object p1, Landroidx/work/NetworkType;->D:Landroidx/work/NetworkType;

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    if-lt p1, v2, :cond_0

    .line 26
    .line 27
    sget-object p1, Landroidx/work/NetworkType;->G:Landroidx/work/NetworkType;

    .line 28
    .line 29
    if-eq p0, p1, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v1

    .line 32
    :cond_1
    return v0

    .line 33
    :pswitch_1
    iget-object p0, p1, Lfrc;->j:Lmt1;

    .line 34
    .line 35
    iget-object p0, p0, Lmt1;->a:Landroidx/work/NetworkType;

    .line 36
    .line 37
    sget-object p1, Landroidx/work/NetworkType;->B:Landroidx/work/NetworkType;

    .line 38
    .line 39
    if-eq p0, p1, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_2
    return v0

    .line 43
    :pswitch_2
    iget-object p0, p1, Lfrc;->j:Lmt1;

    .line 44
    .line 45
    iget-boolean p0, p0, Lmt1;->d:Z

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_3
    iget-object p0, p1, Lfrc;->j:Lmt1;

    .line 49
    .line 50
    iget-boolean p0, p0, Lmt1;->b:Z

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lkm0;->e:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    xor-int/2addr p0, v1

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p1, Lmt6;

    .line 17
    .line 18
    iget-boolean p0, p1, Lmt6;->a:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-boolean p0, p1, Lmt6;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    :cond_1
    return v0

    .line 28
    :pswitch_1
    check-cast p1, Lmt6;

    .line 29
    .line 30
    iget-boolean p0, p1, Lmt6;->a:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-boolean p0, p1, Lmt6;->b:Z

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    :cond_2
    move v0, v1

    .line 39
    :cond_3
    return v0

    .line 40
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
