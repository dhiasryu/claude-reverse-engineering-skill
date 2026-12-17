.class public final Lqo5;
.super Lnig;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Lrn2;


# instance fields
.field public final c:Lfp5;

.field public final d:Lin4;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrn2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqo5;->f:Lrn2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmb4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfp5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfp5;-><init>(Lqo5;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqo5;->c:Lfp5;

    .line 10
    .line 11
    new-instance v0, Lin4;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lin4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqo5;->d:Lin4;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static l(Lqo5;Ljava/lang/String;Lpca;Lpn1;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    iget-object p4, p0, Lqo5;->d:Lin4;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lcq;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lcq;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 22
    .line 23
    new-instance p1, Lbl2;

    .line 24
    .line 25
    invoke-direct {p1, p2, v0}, Lbl2;-><init>(Lmb4;B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p1, Lqo5;->f:Lrn2;

    .line 30
    .line 31
    :goto_0
    new-instance v0, Lzg5;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lzg5;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lpo5;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p3, v3}, Lpo5;-><init>(Lpn1;B)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lpn1;

    .line 45
    .line 46
    const v3, -0x116221cb

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {p3, v3, v4, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Loo5;

    .line 54
    .line 55
    invoke-direct {v2, v1, p1, v0, p3}, Loo5;-><init>(Lmb4;Lac4;Lmb4;Lpn1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v4, v2}, Lin4;->b(ILbq5;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iput-boolean v4, p0, Lqo5;->e:Z

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public static synthetic n(Lqo5;ILmb4;Lpn1;)V
    .locals 1

    .line 1
    sget-object v0, Lij;->K:Lij;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lqo5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Lin4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo5;->d:Lin4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(ILmb4;Lmb4;Lpn1;)V
    .locals 2

    .line 1
    new-instance v0, Loo5;

    .line 2
    .line 3
    sget-object v1, Lqo5;->f:Lrn2;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Loo5;-><init>(Lmb4;Lac4;Lmb4;Lpn1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqo5;->d:Lin4;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lin4;->b(ILbq5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
