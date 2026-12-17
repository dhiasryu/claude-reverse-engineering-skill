.class public final synthetic Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lci6;

.field public final synthetic D:Z

.field public final synthetic E:Lxt9;

.field public final synthetic F:Lxv0;

.field public final synthetic G:Lvq0;

.field public final synthetic H:Ly37;

.field public final synthetic I:Lpn1;

.field public final synthetic J:I

.field public final synthetic K:S


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw0;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lbw0;->B:Lci6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbw0;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbw0;->E:Lxt9;

    .line 11
    .line 12
    iput-object p5, p0, Lbw0;->F:Lxv0;

    .line 13
    .line 14
    iput-object p6, p0, Lbw0;->G:Lvq0;

    .line 15
    .line 16
    iput-object p7, p0, Lbw0;->H:Ly37;

    .line 17
    .line 18
    iput-object p8, p0, Lbw0;->I:Lpn1;

    .line 19
    .line 20
    iput p9, p0, Lbw0;->J:I

    .line 21
    .line 22
    iput-short p10, p0, Lbw0;->K:S

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lbw0;->J:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lbw0;->A:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lbw0;->B:Lci6;

    .line 20
    .line 21
    iget-boolean v2, p0, Lbw0;->D:Z

    .line 22
    .line 23
    iget-object v3, p0, Lbw0;->E:Lxt9;

    .line 24
    .line 25
    iget-object v4, p0, Lbw0;->F:Lxv0;

    .line 26
    .line 27
    iget-object v5, p0, Lbw0;->G:Lvq0;

    .line 28
    .line 29
    iget-object v6, p0, Lbw0;->H:Ly37;

    .line 30
    .line 31
    iget-object v7, p0, Lbw0;->I:Lpn1;

    .line 32
    .line 33
    iget-short v10, p0, Lbw0;->K:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcje;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;Leg4;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
