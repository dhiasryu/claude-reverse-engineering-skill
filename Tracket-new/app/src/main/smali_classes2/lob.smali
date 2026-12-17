.class public final Llob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lsob;


# direct methods
.method public synthetic constructor <init>(Lsob;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llob;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llob;->B:Lsob;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Llob;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Llob;->B:Lsob;

    .line 4
    .line 5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhmb;

    .line 11
    .line 12
    sget p2, Lsob;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lsob;->w0()Lhmb;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lsob;->k:Lhmb;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsob;->v0()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lsob;->y0(Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 31
    .line 32
    iget-object p2, p0, Lsob;->l:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lsob;->u0()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lsob;->y0(Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
