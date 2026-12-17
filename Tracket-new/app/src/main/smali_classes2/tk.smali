.class public final synthetic Ltk;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ltk;->A:B

    .line 20
    iput-object p1, p0, Ltk;->B:Ljava/lang/Object;

    const-string v5, "prepare$transform(Ljava/util/List;J)Lcom/tracket/editor/dto/Matrix3x3;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lfe5;

    const-string v4, "transform"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljt5;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Ltk;->A:B

    .line 19
    iput-object p1, p0, Ltk;->B:Ljava/lang/Object;

    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lfe5;

    const-string v4, "localToScreen"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lyz1;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltk;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ltk;->B:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v5, "ProxyGenerationSettingsCard$setEnabled(Lkotlinx/coroutines/CoroutineScope;Z)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const-class v3, Lfe5;

    .line 11
    .line 12
    const-string v4, "setEnabled"

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v1 .. v6}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltk;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ltk;->B:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p0, Lyz1;

    .line 18
    .line 19
    new-instance v0, Lv9;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v3}, Lv9;-><init>(ZLex1;B)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p0, v2, v2, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Llp;->d(JLjava/util/List;)La96;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    check-cast p1, Le96;

    .line 45
    .line 46
    iget-object p1, p1, Le96;->a:[F

    .line 47
    .line 48
    check-cast p0, Ljt5;

    .line 49
    .line 50
    iget-object p0, p0, Ljt5;->S:Ltj7;

    .line 51
    .line 52
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ldn5;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ldn5;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    :cond_0
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, p1}, Ldn5;->h([F)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
