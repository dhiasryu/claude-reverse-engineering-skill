.class public final synthetic Ld47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lyf2;

.field public final synthetic B:Lci6;

.field public final synthetic D:Ly37;

.field public final synthetic E:Lxb1;

.field public final synthetic F:F

.field public final synthetic G:Lbn0;

.field public final synthetic H:Ll3a;

.field public final synthetic I:Z

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lwf2;

.field public final synthetic L:Ly98;

.field public final synthetic M:Lh37;

.field public final synthetic N:Lvf2;

.field public final synthetic O:Lpn1;


# direct methods
.method public synthetic constructor <init>(Lyf2;Lci6;Ly37;Lxb1;FLbn0;Ll3a;ZLmb4;Lwf2;Ly98;Lh37;Lvf2;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld47;->A:Lyf2;

    .line 5
    .line 6
    iput-object p2, p0, Ld47;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Ld47;->D:Ly37;

    .line 9
    .line 10
    iput-object p4, p0, Ld47;->E:Lxb1;

    .line 11
    .line 12
    iput p5, p0, Ld47;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Ld47;->G:Lbn0;

    .line 15
    .line 16
    iput-object p7, p0, Ld47;->H:Ll3a;

    .line 17
    .line 18
    iput-boolean p8, p0, Ld47;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Ld47;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Ld47;->K:Lwf2;

    .line 23
    .line 24
    iput-object p11, p0, Ld47;->L:Ly98;

    .line 25
    .line 26
    iput-object p12, p0, Ld47;->M:Lh37;

    .line 27
    .line 28
    iput-object p13, p0, Ld47;->N:Lvf2;

    .line 29
    .line 30
    iput-object p14, p0, Ld47;->O:Lpn1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Leg4;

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
    const v1, 0x30001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lknh;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Ld47;->A:Lyf2;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Ld47;->B:Lci6;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Ld47;->D:Ly37;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-object v3, v0, Ld47;->E:Lxb1;

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget v4, v0, Ld47;->F:F

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Ld47;->G:Lbn0;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Ld47;->H:Ll3a;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-boolean v7, v0, Ld47;->I:Z

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget-object v8, v0, Ld47;->J:Lmb4;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v0, Ld47;->K:Lwf2;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget-object v10, v0, Ld47;->L:Ly98;

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-object v11, v0, Ld47;->M:Lh37;

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Ld47;->N:Lvf2;

    .line 58
    .line 59
    iget-object v0, v0, Ld47;->O:Lpn1;

    .line 60
    .line 61
    move-object/from16 v16, v13

    .line 62
    .line 63
    move-object v13, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Lkbh;->a(Lyf2;Lci6;Ly37;Lxb1;FLbn0;Ll3a;ZLmb4;Lwf2;Ly98;Lh37;Lvf2;Lpn1;Leg4;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object v0
.end method
