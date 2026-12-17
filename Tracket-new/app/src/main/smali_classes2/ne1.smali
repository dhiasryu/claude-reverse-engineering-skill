.class public final Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lwe1;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLwe1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lne1;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lne1;->B:Z

    .line 4
    .line 5
    iput-object p2, p0, Lne1;->D:Lwe1;

    .line 6
    .line 7
    iput-object p3, p0, Lne1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lne1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lne1;->D:Lwe1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lne1;->B:Z

    .line 8
    .line 9
    iget-object p0, p0, Lne1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcv0;

    .line 15
    .line 16
    iget-object v0, p0, Lcv0;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lwe1;->k1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lcv0;->c:Lld1;

    .line 25
    .line 26
    invoke-virtual {v2, v0, p0}, Lwe1;->a1(Ljava/lang/String;Lld1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v1

    .line 30
    :pswitch_0
    check-cast p0, Lyc1;

    .line 31
    .line 32
    iget-object v0, p0, Lyc1;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lwe1;->k1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p0, Lyc1;->c:Lld1;

    .line 41
    .line 42
    invoke-virtual {v2, v0, p0}, Lwe1;->a1(Ljava/lang/String;Lld1;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
