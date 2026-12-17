.class public final Lt1b;
.super Lsi2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Lg1b;


# instance fields
.field public R:Ley9;

.field public S:Llv7;

.field public T:Lj3b;

.field public U:Lxy1;

.field public V:Lpfa;

.field public final W:Loo2;

.field public X:Loj8;


# direct methods
.method public constructor <init>(Ley9;Llv7;Lj3b;Lxy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsi2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1b;->R:Ley9;

    .line 5
    .line 6
    iput-object p2, p0, Lt1b;->S:Llv7;

    .line 7
    .line 8
    iput-object p3, p0, Lt1b;->T:Lj3b;

    .line 9
    .line 10
    iput-object p4, p0, Lt1b;->U:Lxy1;

    .line 11
    .line 12
    new-instance p1, Lfy8;

    .line 13
    .line 14
    const/16 p2, 0x1c

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lf4a;->a(Lkotlin/jvm/functions/Function0;)Loo2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lt1b;->W:Loo2;

    .line 24
    .line 25
    sget-object p1, Loj8;->e:Loj8;

    .line 26
    .line 27
    iput-object p1, p0, Lt1b;->X:Loj8;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final F()Lf1b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt1b;->W:Loo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf1b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1b;->R:Ley9;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->D:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 4
    .line 5
    iput-object v1, v0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Ley9;->B:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt1b;->R:Ley9;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    .line 4
    .line 5
    iput-object v0, p0, Ley9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ley9;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ldn5;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt1b;->k(Ldn5;)Loj8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Loj8;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final k(Ldn5;)Loj8;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lt1b;->X:Loj8;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lt1b;->U:Lxy1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lxy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Loj8;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lt1b;->X:Loj8;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lt1b;->X:Loj8;

    .line 22
    .line 23
    return-object p1
.end method
