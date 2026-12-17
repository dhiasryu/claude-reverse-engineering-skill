.class public final Lc9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lcom/tracket/editor/sheets/time/TimeEaseSide;

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lcom/tracket/editor/dto/TimeKeyEase;

.field public final synthetic E:Lmb4;

.field public final synthetic F:Lmb4;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lmb4;Lcom/tracket/editor/dto/TimeKeyEase;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9b;->A:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 5
    .line 6
    iput-object p2, p0, Lc9b;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Lc9b;->D:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 9
    .line 10
    iput-object p4, p0, Lc9b;->E:Lmb4;

    .line 11
    .line 12
    iput-object p5, p0, Lc9b;->F:Lmb4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc9b;->A:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lc9b;->D:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lc9b;->F:Lmb4;

    .line 18
    .line 19
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lc9b;->E:Lmb4;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lc9b;->B:Lmb4;

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object p0
.end method
