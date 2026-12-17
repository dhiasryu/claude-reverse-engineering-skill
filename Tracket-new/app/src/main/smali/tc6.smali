.class public final synthetic Ltc6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lut1;


# instance fields
.field public final synthetic A:Lqw2;

.field public final synthetic B:Ljz5;

.field public final synthetic D:Luj0;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lqw2;Ljz5;Luj0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc6;->A:Lqw2;

    .line 5
    .line 6
    iput-object p2, p0, Ltc6;->B:Ljz5;

    .line 7
    .line 8
    iput-object p3, p0, Ltc6;->D:Luj0;

    .line 9
    .line 10
    iput p4, p0, Ltc6;->E:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxc6;

    .line 3
    .line 4
    iget-object p1, p0, Ltc6;->A:Lqw2;

    .line 5
    .line 6
    iget v1, p1, Lqw2;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lqw2;->b:Lqc6;

    .line 9
    .line 10
    iget-object v3, p0, Ltc6;->B:Ljz5;

    .line 11
    .line 12
    iget-object v4, p0, Ltc6;->D:Luj0;

    .line 13
    .line 14
    iget v5, p0, Ltc6;->E:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lxc6;->e(ILqc6;Ljz5;Luj0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
