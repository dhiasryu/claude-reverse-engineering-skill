.class public final Lde4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lgd4;

.field public final synthetic B:Lp70;

.field public final synthetic D:Llp6;

.field public final synthetic E:Lyz1;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;

.field public final synthetic H:Lac4;

.field public final synthetic I:Llp6;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:Llp6;

.field public final synthetic M:Llp6;

.field public final synthetic N:Llp6;


# direct methods
.method public constructor <init>(Lgd4;Lp70;Llp6;Lyz1;Llp6;Llp6;Lac4;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde4;->A:Lgd4;

    .line 5
    .line 6
    iput-object p2, p0, Lde4;->B:Lp70;

    .line 7
    .line 8
    iput-object p3, p0, Lde4;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lde4;->E:Lyz1;

    .line 11
    .line 12
    iput-object p5, p0, Lde4;->F:Llp6;

    .line 13
    .line 14
    iput-object p6, p0, Lde4;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lde4;->H:Lac4;

    .line 17
    .line 18
    iput-object p8, p0, Lde4;->I:Llp6;

    .line 19
    .line 20
    iput-object p9, p0, Lde4;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Lde4;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Lde4;->L:Llp6;

    .line 25
    .line 26
    iput-object p12, p0, Lde4;->M:Llp6;

    .line 27
    .line 28
    iput-object p13, p0, Lde4;->N:Llp6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lde4;->D:Llp6;

    .line 2
    .line 3
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v3, p0, Lde4;->A:Lgd4;

    .line 14
    .line 15
    iget-object v1, p0, Lde4;->E:Lyz1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lde4;->H:Lac4;

    .line 20
    .line 21
    iget-object v5, p0, Lde4;->D:Llp6;

    .line 22
    .line 23
    iget-object v2, p0, Lde4;->F:Llp6;

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    iget-object v3, p0, Lde4;->G:Llp6;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Ldye;->c(Lyz1;Llp6;Llp6;Lac4;Llp6;Lgd4;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v11, p0, Lde4;->D:Llp6;

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    iget-object v1, p0, Lde4;->B:Lp70;

    .line 36
    .line 37
    iget-object v4, p0, Lde4;->G:Llp6;

    .line 38
    .line 39
    iget-object v5, p0, Lde4;->I:Llp6;

    .line 40
    .line 41
    iget-object v6, p0, Lde4;->J:Llp6;

    .line 42
    .line 43
    iget-object v7, p0, Lde4;->K:Llp6;

    .line 44
    .line 45
    iget-object v8, p0, Lde4;->L:Llp6;

    .line 46
    .line 47
    iget-object v9, p0, Lde4;->M:Llp6;

    .line 48
    .line 49
    iget-object v10, p0, Lde4;->N:Llp6;

    .line 50
    .line 51
    invoke-static/range {v1 .. v11}, Ldye;->d(Lp70;Lyz1;Lgd4;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0
.end method
