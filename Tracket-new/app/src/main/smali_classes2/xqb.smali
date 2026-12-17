.class public final synthetic Lxqb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Ljw2;

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lci6;Ljw2;FLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqb;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lxqb;->B:Ljw2;

    .line 7
    .line 8
    iput p3, p0, Lxqb;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lxqb;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxqb;->F:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxqb;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxqb;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lxqb;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lknh;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lxqb;->A:Lci6;

    .line 15
    .line 16
    iget-object v1, p0, Lxqb;->B:Ljw2;

    .line 17
    .line 18
    iget v2, p0, Lxqb;->D:F

    .line 19
    .line 20
    iget-object v3, p0, Lxqb;->E:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v4, p0, Lxqb;->F:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lxqb;->G:Z

    .line 25
    .line 26
    iget-object v6, p0, Lxqb;->H:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Lxqb;->I:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lnbh;->d(Lci6;Ljw2;FLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0
.end method
