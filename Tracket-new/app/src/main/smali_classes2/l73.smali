.class public final synthetic Ll73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic D:Ldgb;

.field public final synthetic E:Lnx1;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZFLdgb;Lnx1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll73;->A:Z

    .line 5
    .line 6
    iput p2, p0, Ll73;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Ll73;->D:Ldgb;

    .line 9
    .line 10
    iput-object p4, p0, Ll73;->E:Lnx1;

    .line 11
    .line 12
    iput-object p5, p0, Ll73;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll73;->A:Z

    .line 2
    .line 3
    iget v1, p0, Ll73;->B:F

    .line 4
    .line 5
    iget-object v2, p0, Ll73;->D:Ldgb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v3, 0x3f7fbe77    # 0.999f

    .line 10
    .line 11
    .line 12
    cmpl-float v3, v1, v3

    .line 13
    .line 14
    if-ltz v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v3, 0x3a83126f    # 0.001f

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v1, v3

    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2}, Ldgb;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v3, Lgs;

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    iget-object v5, p0, Ll73;->E:Lnx1;

    .line 32
    .line 33
    invoke-direct {v3, v5, v4}, Lgs;-><init>(Lnx1;B)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lv53;

    .line 37
    .line 38
    iget-object p0, p0, Ll73;->F:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, p0, v0, v1, v5}, Lv53;-><init>(Ljava/lang/Object;ZFB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v4, v5}, Ldgb;->b(Ldgb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object p0
.end method
