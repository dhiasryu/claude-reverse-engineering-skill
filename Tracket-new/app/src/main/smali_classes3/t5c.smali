.class public final Lt5c;
.super Lphh;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lt5c;

.field public static final e:Lt5c;

.field public static final f:Lt5c;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt5c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt5c;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt5c;->d:Lt5c;

    .line 8
    .line 9
    new-instance v0, Lt5c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lt5c;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt5c;->e:Lt5c;

    .line 16
    .line 17
    new-instance v0, Lt5c;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lt5c;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lt5c;->f:Lt5c;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt5c;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(La5c;)Lr5c;
    .locals 1

    .line 1
    iget-byte p0, p0, Lt5c;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of p0, p1, Lb04;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ln5c;

    .line 15
    .line 16
    check-cast p1, Lb04;

    .line 17
    .line 18
    iget p0, p1, Lb04;->a:F

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ln5c;-><init>(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Invalid vector type for FloatVectorMapper"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :pswitch_0
    instance-of p0, p1, Lwj1;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lj5c;

    .line 35
    .line 36
    check-cast p1, Lwj1;

    .line 37
    .line 38
    iget p0, p1, Lwj1;->a:I

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lj5c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "Invalid vector type for ColorVectorMapper"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_1
    instance-of p0, p1, Loq0;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lg5c;

    .line 55
    .line 56
    check-cast p1, Loq0;

    .line 57
    .line 58
    iget-boolean p0, p1, Loq0;->a:Z

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lg5c;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p0, "Invalid vector type for BooleanVectorMapper"

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lr5c;)La5c;
    .locals 1

    .line 1
    iget-byte p0, p0, Lt5c;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of p0, p1, Ln5c;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Ln5c;

    .line 15
    .line 16
    iget p0, p1, Ln5c;->b:F

    .line 17
    .line 18
    new-instance v0, Lb04;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lb04;-><init>(F)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Invalid DTO type for FloatVectorMapper"

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of p0, p1, Lj5c;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lj5c;

    .line 38
    .line 39
    iget p0, p1, Lj5c;->b:I

    .line 40
    .line 41
    new-instance v0, Lwj1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lwj1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "Invalid DTO type for ColorVectorMapper"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v0

    .line 53
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    instance-of p0, p1, Lg5c;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    check-cast p1, Lg5c;

    .line 61
    .line 62
    iget-boolean p0, p1, Lg5c;->b:Z

    .line 63
    .line 64
    new-instance v0, Loq0;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Loq0;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string p0, "Invalid DTO type for BooleanVectorMapper"

    .line 71
    .line 72
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
