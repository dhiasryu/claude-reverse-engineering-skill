.class public final synthetic Lsva;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lodc;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public synthetic constructor <init>(Lodc;Lcom/tracket/editor/dto/Visual$Video;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsva;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsva;->B:Lodc;

    .line 4
    .line 5
    iput-object p2, p0, Lsva;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsva;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lsva;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iget-object p0, p0, Lsva;->B:Lodc;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lodc;->P()Ltk5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, v2, v3}, Lba6;->c(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {p0, v2, v3}, Lsfb;->e(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p1, v2, v3}, Ltk5;->i(J)La5c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpsb;

    .line 33
    .line 34
    invoke-static {p0, v1}, Lu27;->b(Lpsb;Lcom/tracket/editor/dto/Visual$Video;)Lpw6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p1, p0, Lpw6;->a:F

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p0, p0, Lpw6;->b:F

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lf57;

    .line 51
    .line 52
    invoke-direct {v0, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    invoke-interface {v1, v2, v3}, Lba6;->c(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-interface {p0, v0, v1}, Lsfb;->e(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, p0}, Lp8g;->n(JLodc;)Lova;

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
