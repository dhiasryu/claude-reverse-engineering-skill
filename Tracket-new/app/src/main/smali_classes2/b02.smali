.class public final Lb02;
.super Li0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltz1;


# instance fields
.field public final synthetic B:B


# direct methods
.method public synthetic constructor <init>(Lpz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb02;->B:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Li0;-><init>(Lpz1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n0(Lqz1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o0(Lqz1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p0(Lqz1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Lqz1;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lb02;->B:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "Failed to generate project image: "

    .line 18
    .line 19
    invoke-static {p1, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lxi8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    const-string p1, "E"

    .line 30
    .line 31
    const-string v0, "ProjectsPlatform"

    .line 32
    .line 33
    invoke-static {p1, v0, p0, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 37
    .line 38
    sget-object p1, Lj22;->a:Lj22;

    .line 39
    .line 40
    const-string p1, "ProjectsPlatform: "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lota;->a:Lpta;

    .line 53
    .line 54
    invoke-static {v0, p0, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :pswitch_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
