.class public final synthetic Le84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lic4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lts3;


# direct methods
.method public synthetic constructor <init>(Lts3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le84;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le84;->B:Lts3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le84;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le84;->B:Lts3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lum6;

    .line 10
    .line 11
    check-cast p1, Lhlb;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lum6;->b:I

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0x400

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lhlb;->g:Ls64;

    .line 22
    .line 23
    invoke-static {p0}, Lic1;->e(Ls64;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v1, p1

    .line 30
    :cond_1
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Li84;

    .line 32
    .line 33
    check-cast p1, Lhlb;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget p0, p0, Li84;->b:I

    .line 38
    .line 39
    and-int/lit16 p0, p0, 0x800

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, p1, Lhlb;->g:Ls64;

    .line 44
    .line 45
    invoke-static {p0}, Lic1;->e(Ls64;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    :cond_2
    move-object v1, p1

    .line 52
    :cond_3
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
