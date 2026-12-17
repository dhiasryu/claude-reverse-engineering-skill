.class public final Lfj2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lji1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgj2;


# direct methods
.method public synthetic constructor <init>(Lgj2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfj2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj2;->B:Lgj2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-byte v0, p0, Lfj2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lfj2;->B:Lgj2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljx8;->b:Lnq1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfx8;

    .line 15
    .line 16
    sget-object v0, Lw86;->a:Lzx2;

    .line 17
    .line 18
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lt86;

    .line 23
    .line 24
    iget-object p0, p0, Lt86;->a:Lmi1;

    .line 25
    .line 26
    iget-wide v0, p0, Lmi1;->f:J

    .line 27
    .line 28
    return-wide v0

    .line 29
    :pswitch_0
    sget-object v0, Ljx8;->b:Lnq1;

    .line 30
    .line 31
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfx8;

    .line 36
    .line 37
    sget-object v0, Lw86;->a:Lzx2;

    .line 38
    .line 39
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lt86;

    .line 44
    .line 45
    iget-object p0, p0, Lt86;->a:Lmi1;

    .line 46
    .line 47
    iget-wide v0, p0, Lmi1;->g:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lgj2;->U:Lpj0;

    .line 51
    .line 52
    iget-object v0, v0, Lpj0;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lvx8;

    .line 55
    .line 56
    iget-wide v0, v0, Lvx8;->c:J

    .line 57
    .line 58
    const-wide/16 v2, 0x10

    .line 59
    .line 60
    cmp-long v4, v0, v2

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    sget-object v0, Ljx8;->b:Lnq1;

    .line 65
    .line 66
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lfx8;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-wide v0, v0, Lfx8;->a:J

    .line 75
    .line 76
    cmp-long v2, v0, v2

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    :cond_0
    sget-object v0, Llv1;->a:Lzx2;

    .line 81
    .line 82
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    :cond_1
    return-wide v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
