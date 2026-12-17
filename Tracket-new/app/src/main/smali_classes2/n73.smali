.class public final synthetic Ln73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lah9;ZZLkotlin/jvm/functions/Function0;Lcom/tracket/editor/ui/GuardTarget;Lmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln73;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln73;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ln73;->B:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ln73;->D:Z

    .line 12
    .line 13
    iput-object p4, p0, Ln73;->E:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p5, p0, Ln73;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ln73;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lehb;Lkotlin/jvm/functions/Function0;ZZLdga;Ldga;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ln73;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln73;->F:Ljava/lang/Object;

    iput-object p2, p0, Ln73;->E:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Ln73;->B:Z

    iput-boolean p4, p0, Ln73;->D:Z

    iput-object p5, p0, Ln73;->G:Ljava/lang/Object;

    iput-object p6, p0, Ln73;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ln73;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ln73;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ln73;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ln73;->E:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-boolean v5, p0, Ln73;->D:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Ln73;->B:Z

    .line 14
    .line 15
    iget-object p0, p0, Ln73;->F:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lah9;

    .line 21
    .line 22
    check-cast v3, Lcom/tracket/editor/ui/GuardTarget;

    .line 23
    .line 24
    check-cast v2, Lmb4;

    .line 25
    .line 26
    iput-boolean v6, p0, Lah9;->c:Z

    .line 27
    .line 28
    iput-boolean v5, p0, Lah9;->d:Z

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lah9;->e:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iput-object v3, p0, Lah9;->f:Lcom/tracket/editor/ui/GuardTarget;

    .line 36
    .line 37
    iput-object v2, p0, Lah9;->g:Lmb4;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast p0, Lehb;

    .line 41
    .line 42
    check-cast v3, Ldga;

    .line 43
    .line 44
    check-cast v2, Ldga;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lehb;->j:Ltj7;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x1

    .line 88
    :goto_0
    iget-object p0, p0, Lehb;->f:Ltj7;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
