.class public final synthetic Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ldgb;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Z

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(Ldgb;Lkotlin/jvm/functions/Function0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk73;->A:Ldgb;

    .line 5
    .line 6
    iput-object p2, p0, Lk73;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk73;->D:Z

    .line 9
    .line 10
    iput p4, p0, Lk73;->E:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lv53;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk73;->B:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iget-boolean v3, p0, Lk73;->D:Z

    .line 7
    .line 8
    iget v4, p0, Lk73;->E:F

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lv53;-><init>(Ljava/lang/Object;ZFB)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object p0, p0, Lk73;->A:Ldgb;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v2, v0, v1}, Ldgb;->b(Ldgb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method
