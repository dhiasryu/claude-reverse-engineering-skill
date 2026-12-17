.class public final synthetic Lu93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ltk5;

.field public final synthetic D:Lsfb;

.field public final synthetic E:Lka3;

.field public final synthetic F:Lx93;


# direct methods
.method public synthetic constructor <init>(Ltk5;Lsfb;Lka3;Lx93;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lu93;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu93;->B:Ltk5;

    .line 4
    .line 5
    iput-object p2, p0, Lu93;->D:Lsfb;

    .line 6
    .line 7
    iput-object p3, p0, Lu93;->E:Lka3;

    .line 8
    .line 9
    iput-object p4, p0, Lu93;->F:Lx93;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu93;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu93;->F:Lx93;

    .line 5
    .line 6
    iget-object v3, p0, Lu93;->D:Lsfb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v6, Lae7;->i:Lae7;

    .line 12
    .line 13
    iget-object v0, v2, Lx93;->o:Lmb4;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v8, v1

    .line 20
    :goto_0
    new-instance v4, Lqb3;

    .line 21
    .line 22
    iget-object v5, p0, Lu93;->B:Ltk5;

    .line 23
    .line 24
    const/high16 v7, 0x40a00000    # 5.0f

    .line 25
    .line 26
    iget-object v9, p0, Lu93;->E:Lka3;

    .line 27
    .line 28
    invoke-direct/range {v4 .. v9}, Lqb3;-><init>(Ltk5;Lga7;FLsfb;Lka3;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    sget-object v7, Liy2;->i:Liy2;

    .line 33
    .line 34
    iget-object v0, v2, Lx93;->o:Lmb4;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v9, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v9, v1

    .line 41
    :goto_1
    new-instance v5, Lqb3;

    .line 42
    .line 43
    const/high16 v8, 0x41a00000    # 20.0f

    .line 44
    .line 45
    iget-object v6, p0, Lu93;->B:Ltk5;

    .line 46
    .line 47
    iget-object v10, p0, Lu93;->E:Lka3;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v10}, Lqb3;-><init>(Ltk5;Lga7;FLsfb;Lka3;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
