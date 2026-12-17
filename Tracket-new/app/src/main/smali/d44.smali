.class public final Ld44;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljw6;
.implements Lgq1;


# instance fields
.field public final R:Lf44;

.field public S:Ltq5;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf44;

    .line 5
    .line 6
    new-instance v1, La40;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0xf

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Ld44;

    .line 13
    .line 14
    const-string v5, "onFocusStateChange"

    .line 15
    .line 16
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x9

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, p0, v1}, Lf44;-><init>(IILac4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lsi2;->k0(Lpi2;)Lpi2;

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Ld44;->R:Lf44;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgn1;

    .line 7
    .line 8
    const/16 v2, 0x18

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lu7h;->b(Lbi6;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltq5;

    .line 19
    .line 20
    iget-object v1, p0, Ld44;->R:Lf44;

    .line 21
    .line 22
    invoke-virtual {v1}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ld44;->S:Ltq5;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ltq5;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ltq5;->a()Ltq5;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Ld44;->S:Ltq5;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
