.class public final Lhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop0;


# instance fields
.field public final synthetic a:I

.field public final b:Lta1;

.field public final c:Ll72;


# direct methods
.method public constructor <init>(Ll72;Lta1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lhs0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs0;->c:Ll72;

    .line 8
    .line 9
    iput-object p2, p0, Lhs0;->b:Lta1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lta1;Ll72;I)V
    .locals 0

    .line 12
    iput p3, p0, Lhs0;->a:I

    iput-object p1, p0, Lhs0;->b:Lta1;

    iput-object p2, p0, Lhs0;->c:Ll72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhs0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhs0;->b:Lta1;

    .line 4
    .line 5
    iget-object p0, p0, Lhs0;->c:Ll72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lm72;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljd;

    .line 15
    .line 16
    iget-object v0, v1, Lta1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lq30;

    .line 19
    .line 20
    new-instance v1, Loc2;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Loc2;-><init>(Ljd;Lq30;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, v1, Lta1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {p0}, Lm72;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lt73;

    .line 35
    .line 36
    new-instance v1, Lh52;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Lh52;-><init>(Landroid/content/Context;Lt73;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, v1, Lta1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-interface {p0}, Lm72;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lq30;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lkj0;->r:Lkj0;

    .line 59
    .line 60
    new-instance v2, Ll12;

    .line 61
    .line 62
    new-instance v3, Lr30;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, v4}, Lr30;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Li60;->a(Lq30;)Lz20;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v3, Les0;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v0, v4}, Les0;-><init>(Landroid/content/Context;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, p0, v3}, Lfs0;->a(Lzj2;Ll12;Lz20;Lay0;)Ln80;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
