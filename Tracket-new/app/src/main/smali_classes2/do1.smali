.class public final Ldo1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final B:Ldo1;

.field public static final D:Ldo1;

.field public static final E:Ldo1;

.field public static final F:Ldo1;

.field public static final G:Ldo1;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldo1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldo1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldo1;->B:Ldo1;

    .line 8
    .line 9
    new-instance v0, Ldo1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldo1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldo1;->D:Ldo1;

    .line 16
    .line 17
    new-instance v0, Ldo1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ldo1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldo1;->E:Ldo1;

    .line 24
    .line 25
    new-instance v0, Ldo1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ldo1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ldo1;->F:Ldo1;

    .line 32
    .line 33
    new-instance v0, Ldo1;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Ldo1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldo1;->G:Ldo1;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldo1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Ldo1;->A:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lco1;

    .line 14
    .line 15
    invoke-direct {p0, v2, v3, v0}, Lco1;-><init>(ILex1;B)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lmwa;

    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    :cond_0
    :pswitch_0
    return-object v4

    .line 28
    :pswitch_1
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Lm70;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3, v0}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lmwa;

    .line 38
    .line 39
    invoke-virtual {p1, v2, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    :cond_1
    return-object v4

    .line 47
    :pswitch_2
    new-instance p0, Lco1;

    .line 48
    .line 49
    invoke-direct {p0, v2, v3, v2}, Lco1;-><init>(ILex1;B)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lmwa;

    .line 53
    .line 54
    invoke-virtual {p1, p0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v1, :cond_2

    .line 59
    .line 60
    move-object v4, p0

    .line 61
    :cond_2
    return-object v4

    .line 62
    :pswitch_3
    new-instance p0, Lco1;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, v2, v3, v0}, Lco1;-><init>(ILex1;B)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lmwa;

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Lmwa;->k0(Lac4;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    move-object v4, p0

    .line 77
    :cond_3
    return-object v4

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
