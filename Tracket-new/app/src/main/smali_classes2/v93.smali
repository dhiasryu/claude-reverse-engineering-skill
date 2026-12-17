.class public final synthetic Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ltk5;


# direct methods
.method public synthetic constructor <init>(Ltk5;Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv93;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lv93;->B:Ltk5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv93;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v3, Lae7;->i:Lae7;

    .line 7
    .line 8
    new-instance v1, Lqb3;

    .line 9
    .line 10
    iget-object v2, p0, Lv93;->B:Ltk5;

    .line 11
    .line 12
    const/high16 v4, 0x40a00000    # 5.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lqb3;-><init>(Ltk5;Lga7;FLsfb;Lka3;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    sget-object v4, Liy2;->i:Liy2;

    .line 21
    .line 22
    new-instance v2, Lqb3;

    .line 23
    .line 24
    const/high16 v5, 0x41a00000    # 20.0f

    .line 25
    .line 26
    iget-object v3, p0, Lv93;->B:Ltk5;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lqb3;-><init>(Ltk5;Lga7;FLsfb;Lka3;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
