.class public final synthetic Lfd9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:La00;

.field public final synthetic B:Lod9;

.field public final synthetic D:Lx93;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(La00;Lod9;Lx93;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd9;->A:La00;

    .line 5
    .line 6
    iput-object p2, p0, Lfd9;->B:Lod9;

    .line 7
    .line 8
    iput-object p3, p0, Lfd9;->D:Lx93;

    .line 9
    .line 10
    iput p4, p0, Lfd9;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lfd9;->B:Lod9;

    .line 2
    .line 3
    iget-object v1, v0, Lod9;->j:Lo33;

    .line 4
    .line 5
    iget-object v2, p0, Lfd9;->A:La00;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    new-instance v2, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 10
    .line 11
    iget-object v3, p0, Lfd9;->D:Lx93;

    .line 12
    .line 13
    invoke-virtual {v3}, Lx93;->e()Lsa3;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v2, v4}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lod9;->U0(Lzq0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lo33;->S0()Le83;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v2, La00;

    .line 28
    .line 29
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Le83;->a:Lx89;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v2}, Ls81;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Le83;->c()V

    .line 55
    .line 56
    .line 57
    new-instance v4, La00;

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-direct {v4, v1, v2}, La00;-><init>(Lo33;I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Le83;->a:Lx89;

    .line 64
    .line 65
    :cond_1
    check-cast v4, La00;

    .line 66
    .line 67
    iget-object v0, v3, Lx93;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget p0, p0, Lfd9;->E:I

    .line 70
    .line 71
    invoke-virtual {v4, p0, v0}, La00;->r1(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object p0
.end method
