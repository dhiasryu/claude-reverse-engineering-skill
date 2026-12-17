.class public final Lcjb;
.super Ld91;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public n0:Z

.field public o0:Lmb4;

.field public final p0:Ls2b;


# direct methods
.method public constructor <init>(ZLlo6;ZLxx8;Lmb4;)V
    .locals 8

    .line 1
    new-instance v7, Lv40;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v7, v0, p5, p1}, Lv40;-><init>(BLmb4;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lz;-><init>(Llo6;Lvx8;ZZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lcjb;->n0:Z

    .line 18
    .line 19
    iput-object p5, v0, Lcjb;->o0:Lmb4;

    .line 20
    .line 21
    new-instance p0, Ls2b;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-direct {p0, v0, p1}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lcjb;->p0:Ls2b;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final n0(Lyf9;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcjb;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->A:Landroidx/compose/ui/state/ToggleableState;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->B:Landroidx/compose/ui/state/ToggleableState;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lvf9;->a:[Ldj5;

    .line 11
    .line 12
    sget-object v1, Luf9;->M:Lxf9;

    .line 13
    .line 14
    sget-object v2, Lvf9;->a:[Ldj5;

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    aget-object v3, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lo05;->F:Ldi;

    .line 27
    .line 28
    sget-object v1, Luf9;->s:Lxf9;

    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    aget-object v3, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcjb;->n0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lamh;->a:Lzj;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lzj;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lzj;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lamh;->a:Lzj;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Lamh;->b:Lzj;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lzj;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Lzj;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lamh;->b:Lzj;

    .line 76
    .line 77
    :cond_2
    :goto_1
    sget-object v1, Luf9;->t:Lxf9;

    .line 78
    .line 79
    const/16 v3, 0xc

    .line 80
    .line 81
    aget-object v2, v2, v3

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v1, v0}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lw0a;

    .line 90
    .line 91
    const/16 v1, 0x1a

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkf9;->h:Lxf9;

    .line 97
    .line 98
    new-instance v1, Lu3;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v1, v2, v0}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p0, v1}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
