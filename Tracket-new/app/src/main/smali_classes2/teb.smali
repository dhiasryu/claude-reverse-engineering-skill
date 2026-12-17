.class public final synthetic Lteb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyeb;

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Lyeb;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lteb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lteb;->B:Lyeb;

    .line 4
    .line 5
    iput p2, p0, Lteb;->D:F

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lteb;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lteb;->B:Lyeb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lucb;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lfha;->g:Laha;

    .line 15
    .line 16
    iget-object p1, p1, Laha;->a:Lgga;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lweb;

    .line 23
    .line 24
    iget-wide v3, p1, Lweb;->b:J

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x6

    .line 28
    const/4 v5, 0x0

    .line 29
    iget v7, p0, Lteb;->D:F

    .line 30
    .line 31
    invoke-static/range {v2 .. v8}, Ldab;->f(Lucb;JIFFI)Lucb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v0, p1

    .line 37
    check-cast v0, Lucb;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lfha;->g:Laha;

    .line 43
    .line 44
    iget-object p1, p1, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lweb;

    .line 51
    .line 52
    iget-wide v1, p1, Lweb;->b:J

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget v4, p0, Lteb;->D:F

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Ldab;->f(Lucb;JIFFI)Lucb;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
