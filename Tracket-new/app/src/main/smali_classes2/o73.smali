.class public final synthetic Lo73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic D:F

.field public final synthetic E:Ldgb;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZFLdgb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo73;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lo73;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lo73;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lo73;->E:Ldgb;

    .line 11
    .line 12
    iput-object p5, p0, Lo73;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo73;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Lo73;->E:Ldgb;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lo73;->B:Z

    .line 8
    .line 9
    iget v2, p0, Lo73;->D:F

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v3, 0x3f7fbe77    # 0.999f

    .line 14
    .line 15
    .line 16
    cmpl-float v3, v2, v3

    .line 17
    .line 18
    if-ltz v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v3, 0x3a83126f    # 0.001f

    .line 22
    .line 23
    .line 24
    cmpg-float v3, v2, v3

    .line 25
    .line 26
    if-lez v3, :cond_2

    .line 27
    .line 28
    :cond_1
    new-instance v3, Lv53;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    iget-object p0, p0, Lo73;->F:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0, v2, v4}, Lv53;-><init>(Ljava/lang/Object;ZFB)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v1, v0, v3, p0}, Ldgb;->b(Ldgb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ldgb;->a()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object p0
.end method
