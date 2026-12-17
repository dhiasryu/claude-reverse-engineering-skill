.class public final Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lji1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj0;->B:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lpj0;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lpj0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvx8;

    .line 9
    .line 10
    iget-wide v0, p0, Lvx8;->c:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    check-cast p0, Lqj0;

    .line 14
    .line 15
    iget-object v0, p0, Lqj0;->Q:Landroidx/compose/ui/graphics/Brush;

    .line 16
    .line 17
    instance-of v1, v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    :goto_1
    move-wide v2, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Luc1;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v0, p0, Lqj0;->P:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    const-wide/16 v0, 0x10

    .line 50
    .line 51
    cmp-long v0, v2, v0

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget p0, p0, Lqj0;->R:F

    .line 60
    .line 61
    mul-float v4, v0, p0

    .line 62
    .line 63
    const/16 v8, 0xe

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    :cond_3
    return-wide v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
