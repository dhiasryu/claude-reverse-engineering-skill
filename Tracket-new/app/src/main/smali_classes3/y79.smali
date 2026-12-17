.class public final synthetic Ly79;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lb89;


# direct methods
.method public synthetic constructor <init>(Lb89;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly79;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly79;->B:Lb89;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly79;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ly79;->B:Lb89;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lm6b;

    .line 20
    .line 21
    iget-wide v3, p1, Lm6b;->d:J

    .line 22
    .line 23
    iget-object p0, p0, Lb89;->b1:Lxf3;

    .line 24
    .line 25
    iget-wide v5, p0, Lxf3;->A:J

    .line 26
    .line 27
    const-wide/16 v7, 0x1e

    .line 28
    .line 29
    sub-long/2addr v5, v7

    .line 30
    cmp-long p0, v3, v5

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lm6b;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    check-cast p1, Lpo0;

    .line 42
    .line 43
    iget-wide v3, p1, Lpo0;->d:J

    .line 44
    .line 45
    iget-object p0, p0, Lb89;->b1:Lxf3;

    .line 46
    .line 47
    iget-wide v5, p0, Lxf3;->A:J

    .line 48
    .line 49
    const-wide/16 v7, 0x5

    .line 50
    .line 51
    sub-long/2addr v5, v7

    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_1
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Lpo0;->a:Lj84;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lxf3;->d(Lj84;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
