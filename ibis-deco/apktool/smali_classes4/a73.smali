.class public final synthetic La73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqh;

.field public final synthetic c:Lmk;


# direct methods
.method public synthetic constructor <init>(Lqh;Lmk;I)V
    .locals 0

    .line 1
    iput p3, p0, La73;->a:I

    iput-object p1, p0, La73;->b:Lqh;

    iput-object p2, p0, La73;->c:Lmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La73;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La73;->c:Lmk;

    .line 4
    .line 5
    iget-object p0, p0, La73;->b:Lqh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpf2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lp7;

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-direct {v0, p0, v2, v1}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lpf2;->e(Lnf2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lqh;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lpf2;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lpf2;->d(Lmk;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
