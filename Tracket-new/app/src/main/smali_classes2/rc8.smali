.class public final synthetic Lrc8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lec8;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Lo33;Lec8;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrc8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrc8;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lrc8;->D:Lec8;

    .line 6
    .line 7
    iput-object p3, p0, Lrc8;->E:Llp6;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lrc8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lrc8;->E:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Lrc8;->D:Lec8;

    .line 8
    .line 9
    iget-object p0, p0, Lrc8;->B:Lo33;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3}, Lwc8;->h(Lo33;Lec8;)Lzb8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v3, Lec8;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lzb8;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lo33;->R:Lgga;

    .line 35
    .line 36
    invoke-static {p0, v3}, Lwc8;->k(Lo33;Lec8;)Lzb8;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget v2, v3, Lec8;->e:I

    .line 41
    .line 42
    iget-object v4, v3, Lec8;->b:Lzoa;

    .line 43
    .line 44
    invoke-interface {p0, v2, v4}, Lzb8;->V(ILzoa;)Lgk5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    iget-object v2, v3, Lec8;->a:Lcom/tracket/editor/keyframes/PropertyLaneKind;

    .line 51
    .line 52
    iget-object v6, v2, Lcom/tracket/editor/keyframes/PropertyLaneKind;->A:Lzoa;

    .line 53
    .line 54
    iget-object v8, v3, Lec8;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lgk5;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget v7, p0, Lgk5;->c:I

    .line 59
    .line 60
    iget-object v9, p0, Lgk5;->e:Lzoa;

    .line 61
    .line 62
    iget-object v10, p0, Lgk5;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lgk5;

    .line 74
    .line 75
    invoke-direct/range {v4 .. v10}, Lgk5;-><init>(Ljava/lang/String;Lzoa;ILjava/lang/String;Lzoa;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v4, 0x0

    .line 80
    :goto_0
    invoke-virtual {v0, v4}, Lgga;->k(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
