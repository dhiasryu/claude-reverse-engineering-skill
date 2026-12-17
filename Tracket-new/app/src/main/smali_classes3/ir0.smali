.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lwy9;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lpn1;

.field public final synthetic I:Lac4;

.field public final synthetic J:Lxt9;

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:F

.field public final synthetic N:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lci6;Lwy9;Lkotlin/jvm/functions/Function0;FZZLpn1;Lac4;Lxt9;JJFLpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir0;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lir0;->B:Lwy9;

    .line 7
    .line 8
    iput-object p3, p0, Lir0;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Lir0;->E:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lir0;->F:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lir0;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lir0;->H:Lpn1;

    .line 17
    .line 18
    iput-object p8, p0, Lir0;->I:Lac4;

    .line 19
    .line 20
    iput-object p9, p0, Lir0;->J:Lxt9;

    .line 21
    .line 22
    iput-wide p10, p0, Lir0;->K:J

    .line 23
    .line 24
    iput-wide p12, p0, Lir0;->L:J

    .line 25
    .line 26
    iput p14, p0, Lir0;->M:F

    .line 27
    .line 28
    iput-object p15, p0, Lir0;->N:Lpn1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Leg4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lknh;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lir0;->A:Lci6;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Lir0;->B:Lwy9;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Lir0;->D:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget v3, v0, Lir0;->E:F

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-boolean v4, v0, Lir0;->F:Z

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-boolean v5, v0, Lir0;->G:Z

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Lir0;->H:Lpn1;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Lir0;->I:Lac4;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lir0;->J:Lxt9;

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Lir0;->K:J

    .line 47
    .line 48
    move-object v13, v11

    .line 49
    iget-wide v11, v0, Lir0;->L:J

    .line 50
    .line 51
    move-object v14, v13

    .line 52
    iget v13, v0, Lir0;->M:F

    .line 53
    .line 54
    iget-object v0, v0, Lir0;->N:Lpn1;

    .line 55
    .line 56
    move-object/from16 v17, v14

    .line 57
    .line 58
    move-object v14, v0

    .line 59
    move-object/from16 v0, v17

    .line 60
    .line 61
    invoke-static/range {v0 .. v16}, Lwh9;->a(Lci6;Lwy9;Lkotlin/jvm/functions/Function0;FZZLpn1;Lac4;Lxt9;JJFLpn1;Leg4;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object v0
.end method
