.class public final Ltzf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lulg;

.field public final synthetic D:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lulg;J)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Ltzf;->A:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltzf;->B:Lulg;

    iput-wide p3, p0, Ltzf;->D:J

    return-void
.end method

.method public synthetic constructor <init>(Lulg;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltzf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltzf;->B:Lulg;

    .line 8
    .line 9
    iput-wide p2, p0, Ltzf;->D:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltzf;->A:B

    .line 2
    .line 3
    iget-wide v1, p0, Ltzf;->D:J

    .line 4
    .line 5
    const-string v3, "sdk_init"

    .line 6
    .line 7
    iget-object p0, p0, Ltzf;->B:Lulg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lulg;->N:Lk2h;

    .line 13
    .line 14
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3}, Lk2h;->t0(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lulg;->E:Ljbd;

    .line 22
    .line 23
    iget-object p0, p0, Lulg;->N:Lk2h;

    .line 24
    .line 25
    sget-object v4, Lftf;->g1:Ltsf;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v0, v5, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "legacy_initialize"

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lk2h;->r0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v4, Lftf;->l1:Ltsf;

    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    sget-object v4, Lftf;->S0:Ltsf;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v4}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Lulg;->l(Lo9f;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v3}, Lk2h;->t0(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
