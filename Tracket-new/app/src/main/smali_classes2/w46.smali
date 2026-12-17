.class public final Lw46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lv46;


# instance fields
.field public final A:I

.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:F

.field public final G:F

.field public final H:F

.field public final I:F

.field public final J:F

.field public final K:F

.field public final L:F

.field public final M:I

.field public final N:F

.field public final O:F

.field public final P:F

.field public final Q:I

.field public final R:F

.field public final S:F

.field public final T:F

.field public final U:I

.field public final V:F

.field public final W:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:I

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw46;->Companion:Lv46;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;JJIFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFFIFFFIFZ)V
    .locals 8

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_2f

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw46;->a:Ljava/lang/String;

    iput-object p4, p0, Lw46;->b:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x4

    const-wide/32 v2, 0x493e0

    if-nez p3, :cond_0

    iput-wide v2, p0, Lw46;->c:J

    goto :goto_0

    :cond_0
    iput-wide p5, p0, Lw46;->c:J

    :goto_0
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_1

    :goto_1
    iput-wide v2, p0, Lw46;->d:J

    goto :goto_2

    :cond_1
    move-wide v2, p7

    goto :goto_1

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_2

    const/4 p3, 0x1

    :goto_3
    iput p3, p0, Lw46;->e:I

    goto :goto_4

    :cond_2
    move/from16 p3, p9

    goto :goto_3

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_3

    const/high16 p3, 0x3f800000    # 1.0f

    :goto_5
    iput p3, p0, Lw46;->f:F

    goto :goto_6

    :cond_3
    move/from16 p3, p10

    goto :goto_5

    :goto_6
    and-int/lit8 p3, p1, 0x40

    const v0, 0x3f266666    # 0.65f

    if-nez p3, :cond_4

    iput v0, p0, Lw46;->g:F

    goto :goto_7

    :cond_4
    move/from16 p3, p11

    iput p3, p0, Lw46;->g:F

    :goto_7
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_5

    iput v1, p0, Lw46;->h:I

    goto :goto_8

    :cond_5
    move/from16 p3, p12

    iput p3, p0, Lw46;->h:I

    :goto_8
    and-int/lit16 p3, p1, 0x100

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez p3, :cond_6

    iput v2, p0, Lw46;->i:F

    goto :goto_9

    :cond_6
    move/from16 p3, p13

    iput p3, p0, Lw46;->i:F

    :goto_9
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_7

    iput v2, p0, Lw46;->j:F

    goto :goto_a

    :cond_7
    move/from16 p3, p14

    iput p3, p0, Lw46;->j:F

    :goto_a
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_8

    iput v2, p0, Lw46;->k:F

    goto :goto_b

    :cond_8
    move/from16 p3, p15

    iput p3, p0, Lw46;->k:F

    :goto_b
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_9

    iput v2, p0, Lw46;->l:F

    goto :goto_c

    :cond_9
    move/from16 p3, p16

    iput p3, p0, Lw46;->l:F

    :goto_c
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_a

    iput v0, p0, Lw46;->m:F

    goto :goto_d

    :cond_a
    move/from16 p3, p17

    iput p3, p0, Lw46;->m:F

    :goto_d
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_b

    iput v2, p0, Lw46;->n:F

    goto :goto_e

    :cond_b
    move/from16 p3, p18

    iput p3, p0, Lw46;->n:F

    :goto_e
    and-int/lit16 p3, p1, 0x4000

    const v3, 0x3eb33333    # 0.35f

    if-nez p3, :cond_c

    iput v3, p0, Lw46;->o:F

    goto :goto_f

    :cond_c
    move/from16 p3, p19

    iput p3, p0, Lw46;->o:F

    :goto_f
    const p3, 0x8000

    and-int v4, p1, p3

    if-nez v4, :cond_d

    iput v2, p0, Lw46;->p:F

    goto :goto_10

    :cond_d
    move/from16 v4, p20

    iput v4, p0, Lw46;->p:F

    :goto_10
    const/high16 v4, 0x10000

    and-int v5, p1, v4

    if-nez v5, :cond_e

    const/high16 v5, 0x41f00000    # 30.0f

    :goto_11
    iput v5, p0, Lw46;->q:F

    goto :goto_12

    :cond_e
    move/from16 v5, p21

    goto :goto_11

    :goto_12
    const/high16 v5, 0x20000

    and-int/2addr v5, p1

    const v6, 0x3f0ccccd    # 0.55f

    if-nez v5, :cond_f

    iput v6, p0, Lw46;->r:F

    goto :goto_13

    :cond_f
    move/from16 v5, p22

    iput v5, p0, Lw46;->r:F

    :goto_13
    const/high16 v5, 0x40000

    and-int/2addr v5, p1

    if-nez v5, :cond_10

    const v5, 0x3e4ccccd    # 0.2f

    :goto_14
    iput v5, p0, Lw46;->s:F

    goto :goto_15

    :cond_10
    move/from16 v5, p23

    goto :goto_14

    :goto_15
    const/high16 v5, 0x80000

    and-int/2addr v5, p1

    if-nez v5, :cond_11

    iput v2, p0, Lw46;->t:F

    goto :goto_16

    :cond_11
    move/from16 v5, p24

    iput v5, p0, Lw46;->t:F

    :goto_16
    const/high16 v5, 0x100000

    and-int/2addr v5, p1

    if-nez v5, :cond_12

    iput v0, p0, Lw46;->u:F

    goto :goto_17

    :cond_12
    move/from16 v5, p25

    iput v5, p0, Lw46;->u:F

    :goto_17
    const/high16 v5, 0x200000

    and-int/2addr v5, p1

    if-nez v5, :cond_13

    const/4 v5, 0x6

    :goto_18
    iput v5, p0, Lw46;->v:I

    goto :goto_19

    :cond_13
    move/from16 v5, p26

    goto :goto_18

    :goto_19
    const/high16 v5, 0x400000

    and-int/2addr v5, p1

    if-nez v5, :cond_14

    const v5, 0x3f4ccccd    # 0.8f

    :goto_1a
    iput v5, p0, Lw46;->w:F

    goto :goto_1b

    :cond_14
    move/from16 v5, p27

    goto :goto_1a

    :goto_1b
    const/high16 v5, 0x800000

    and-int/2addr v5, p1

    const v7, 0x3f19999a    # 0.6f

    if-nez v5, :cond_15

    iput v7, p0, Lw46;->x:F

    goto :goto_1c

    :cond_15
    move/from16 v5, p28

    iput v5, p0, Lw46;->x:F

    :goto_1c
    const/high16 v5, 0x1000000

    and-int/2addr v5, p1

    if-nez v5, :cond_16

    iput v3, p0, Lw46;->y:F

    goto :goto_1d

    :cond_16
    move/from16 v5, p29

    iput v5, p0, Lw46;->y:F

    :goto_1d
    const/high16 v5, 0x2000000

    and-int/2addr v5, p1

    if-nez v5, :cond_17

    iput v6, p0, Lw46;->z:F

    goto :goto_1e

    :cond_17
    move/from16 v5, p30

    iput v5, p0, Lw46;->z:F

    :goto_1e
    const/high16 v5, 0x4000000

    and-int/2addr v5, p1

    if-nez v5, :cond_18

    const/16 v5, 0x8

    :goto_1f
    iput v5, p0, Lw46;->A:I

    goto :goto_20

    :cond_18
    move/from16 v5, p31

    goto :goto_1f

    :goto_20
    const/high16 v5, 0x8000000

    and-int/2addr v5, p1

    if-nez v5, :cond_19

    iput v7, p0, Lw46;->B:F

    goto :goto_21

    :cond_19
    move/from16 v5, p32

    iput v5, p0, Lw46;->B:F

    :goto_21
    const/high16 v5, 0x10000000

    and-int/2addr v5, p1

    if-nez v5, :cond_1a

    iput v0, p0, Lw46;->C:F

    goto :goto_22

    :cond_1a
    move/from16 v5, p33

    iput v5, p0, Lw46;->C:F

    :goto_22
    const/high16 v5, 0x20000000

    and-int/2addr v5, p1

    if-nez v5, :cond_1b

    iput v7, p0, Lw46;->D:F

    goto :goto_23

    :cond_1b
    move/from16 v5, p34

    iput v5, p0, Lw46;->D:F

    :goto_23
    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v5, p1

    if-nez v5, :cond_1c

    iput v2, p0, Lw46;->E:F

    goto :goto_24

    :cond_1c
    move/from16 v5, p35

    iput v5, p0, Lw46;->E:F

    :goto_24
    const/high16 v5, -0x80000000

    and-int/2addr p1, v5

    if-nez p1, :cond_1d

    iput v6, p0, Lw46;->F:F

    goto :goto_25

    :cond_1d
    move/from16 p1, p36

    iput p1, p0, Lw46;->F:F

    :goto_25
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1e

    iput v7, p0, Lw46;->G:F

    goto :goto_26

    :cond_1e
    move/from16 p1, p37

    iput p1, p0, Lw46;->G:F

    :goto_26
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1f

    iput v0, p0, Lw46;->H:F

    goto :goto_27

    :cond_1f
    move/from16 p1, p38

    iput p1, p0, Lw46;->H:F

    :goto_27
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_20

    const p1, 0x3dcccccd    # 0.1f

    :goto_28
    iput p1, p0, Lw46;->I:F

    goto :goto_29

    :cond_20
    move/from16 p1, p39

    goto :goto_28

    :goto_29
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_21

    const/high16 p1, 0x3f400000    # 0.75f

    :goto_2a
    iput p1, p0, Lw46;->J:F

    goto :goto_2b

    :cond_21
    move/from16 p1, p40

    goto :goto_2a

    :goto_2b
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_22

    iput v0, p0, Lw46;->K:F

    goto :goto_2c

    :cond_22
    move/from16 p1, p41

    iput p1, p0, Lw46;->K:F

    :goto_2c
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_23

    iput v0, p0, Lw46;->L:F

    goto :goto_2d

    :cond_23
    move/from16 p1, p42

    iput p1, p0, Lw46;->L:F

    :goto_2d
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_24

    iput v1, p0, Lw46;->M:I

    goto :goto_2e

    :cond_24
    move/from16 p1, p43

    iput p1, p0, Lw46;->M:I

    :goto_2e
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_25

    const p1, 0x3f333333    # 0.7f

    :goto_2f
    iput p1, p0, Lw46;->N:F

    goto :goto_30

    :cond_25
    move/from16 p1, p44

    goto :goto_2f

    :goto_30
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_26

    iput v6, p0, Lw46;->O:F

    goto :goto_31

    :cond_26
    move/from16 p1, p45

    iput p1, p0, Lw46;->O:F

    :goto_31
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_27

    iput v2, p0, Lw46;->P:F

    goto :goto_32

    :cond_27
    move/from16 p1, p46

    iput p1, p0, Lw46;->P:F

    :goto_32
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_28

    const/4 p1, 0x4

    :goto_33
    iput p1, p0, Lw46;->Q:I

    goto :goto_34

    :cond_28
    move/from16 p1, p47

    goto :goto_33

    :goto_34
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_29

    iput v3, p0, Lw46;->R:F

    goto :goto_35

    :cond_29
    move/from16 p1, p48

    iput p1, p0, Lw46;->R:F

    :goto_35
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_2a

    const p1, 0x3e6147ae    # 0.22f

    :goto_36
    iput p1, p0, Lw46;->S:F

    goto :goto_37

    :cond_2a
    move/from16 p1, p49

    goto :goto_36

    :goto_37
    and-int/lit16 p1, p2, 0x2000

    if-nez p1, :cond_2b

    iput v0, p0, Lw46;->T:F

    goto :goto_38

    :cond_2b
    move/from16 p1, p50

    iput p1, p0, Lw46;->T:F

    :goto_38
    and-int/lit16 p1, p2, 0x4000

    if-nez p1, :cond_2c

    const/high16 p1, -0x1000000

    :goto_39
    iput p1, p0, Lw46;->U:I

    goto :goto_3a

    :cond_2c
    move/from16 p1, p51

    goto :goto_39

    :goto_3a
    and-int/2addr p3, p2

    if-nez p3, :cond_2d

    const p1, 0x3da3d70a    # 0.08f

    :goto_3b
    iput p1, p0, Lw46;->V:F

    goto :goto_3c

    :cond_2d
    move/from16 p1, p52

    goto :goto_3b

    :goto_3c
    and-int/2addr p2, v4

    if-nez p2, :cond_2e

    iput-boolean v1, p0, Lw46;->W:Z

    return-void

    :cond_2e
    move/from16 p1, p53

    iput-boolean p1, p0, Lw46;->W:Z

    return-void

    :cond_2f
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p0

    filled-new-array {v2, v1}, [I

    move-result-object p1

    sget-object p2, Lu46;->a:Lu46;

    invoke-virtual {p2}, Lu46;->e()Lzh9;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lvfh;->d([I[ILzh9;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJIFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFFIFFFIFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lw46;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lw46;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lw46;->c:J

    .line 6
    iput-wide p5, p0, Lw46;->d:J

    .line 7
    iput p7, p0, Lw46;->e:I

    .line 8
    iput p8, p0, Lw46;->f:F

    .line 9
    iput p9, p0, Lw46;->g:F

    .line 10
    iput p10, p0, Lw46;->h:I

    .line 11
    iput p11, p0, Lw46;->i:F

    .line 12
    iput p12, p0, Lw46;->j:F

    .line 13
    iput p13, p0, Lw46;->k:F

    .line 14
    iput p14, p0, Lw46;->l:F

    .line 15
    iput p15, p0, Lw46;->m:F

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lw46;->n:F

    move/from16 p1, p17

    .line 17
    iput p1, p0, Lw46;->o:F

    move/from16 p1, p18

    .line 18
    iput p1, p0, Lw46;->p:F

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lw46;->q:F

    move/from16 p1, p20

    .line 20
    iput p1, p0, Lw46;->r:F

    move/from16 p1, p21

    .line 21
    iput p1, p0, Lw46;->s:F

    move/from16 p1, p22

    .line 22
    iput p1, p0, Lw46;->t:F

    move/from16 p1, p23

    .line 23
    iput p1, p0, Lw46;->u:F

    move/from16 p1, p24

    .line 24
    iput p1, p0, Lw46;->v:I

    move/from16 p1, p25

    .line 25
    iput p1, p0, Lw46;->w:F

    move/from16 p1, p26

    .line 26
    iput p1, p0, Lw46;->x:F

    move/from16 p1, p27

    .line 27
    iput p1, p0, Lw46;->y:F

    move/from16 p1, p28

    .line 28
    iput p1, p0, Lw46;->z:F

    move/from16 p1, p29

    .line 29
    iput p1, p0, Lw46;->A:I

    move/from16 p1, p30

    .line 30
    iput p1, p0, Lw46;->B:F

    move/from16 p1, p31

    .line 31
    iput p1, p0, Lw46;->C:F

    move/from16 p1, p32

    .line 32
    iput p1, p0, Lw46;->D:F

    move/from16 p1, p33

    .line 33
    iput p1, p0, Lw46;->E:F

    move/from16 p1, p34

    .line 34
    iput p1, p0, Lw46;->F:F

    move/from16 p1, p35

    .line 35
    iput p1, p0, Lw46;->G:F

    move/from16 p1, p36

    .line 36
    iput p1, p0, Lw46;->H:F

    move/from16 p1, p37

    .line 37
    iput p1, p0, Lw46;->I:F

    move/from16 p1, p38

    .line 38
    iput p1, p0, Lw46;->J:F

    move/from16 p1, p39

    .line 39
    iput p1, p0, Lw46;->K:F

    move/from16 p1, p40

    .line 40
    iput p1, p0, Lw46;->L:F

    move/from16 p1, p41

    .line 41
    iput p1, p0, Lw46;->M:I

    move/from16 p1, p42

    .line 42
    iput p1, p0, Lw46;->N:F

    move/from16 p1, p43

    .line 43
    iput p1, p0, Lw46;->O:F

    move/from16 p1, p44

    .line 44
    iput p1, p0, Lw46;->P:F

    move/from16 p1, p45

    .line 45
    iput p1, p0, Lw46;->Q:I

    move/from16 p1, p46

    .line 46
    iput p1, p0, Lw46;->R:F

    move/from16 p1, p47

    .line 47
    iput p1, p0, Lw46;->S:F

    move/from16 p1, p48

    .line 48
    iput p1, p0, Lw46;->T:F

    move/from16 p1, p49

    .line 49
    iput p1, p0, Lw46;->U:I

    move/from16 p1, p50

    .line 50
    iput p1, p0, Lw46;->V:F

    move/from16 p1, p51

    .line 51
    iput-boolean p1, p0, Lw46;->W:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZII)V
    .locals 55

    and-int/lit8 v0, p8, 0x4

    const-wide/32 v1, 0x493e0

    if-eqz v0, :cond_0

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    const/high16 v0, 0x10000

    and-int v0, p9, v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move/from16 v54, v0

    goto :goto_2

    :cond_2
    move/from16 v54, p7

    :goto_2
    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f266666    # 0.65f

    const/4 v13, 0x0

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3f266666    # 0.65f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3eb33333    # 0.35f

    const/high16 v21, 0x3f000000    # 0.5f

    const/high16 v22, 0x41f00000    # 30.0f

    const v23, 0x3f0ccccd    # 0.55f

    const v24, 0x3e4ccccd    # 0.2f

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, 0x3f266666    # 0.65f

    const/16 v27, 0x6

    const v28, 0x3f4ccccd    # 0.8f

    const v29, 0x3f19999a    # 0.6f

    const v30, 0x3eb33333    # 0.35f

    const v31, 0x3f0ccccd    # 0.55f

    const/16 v32, 0x8

    const v33, 0x3f19999a    # 0.6f

    const v34, 0x3f266666    # 0.65f

    const v35, 0x3f19999a    # 0.6f

    const/high16 v36, 0x3f000000    # 0.5f

    const v37, 0x3f0ccccd    # 0.55f

    const v38, 0x3f19999a    # 0.6f

    const v39, 0x3f266666    # 0.65f

    const v40, 0x3dcccccd    # 0.1f

    const/high16 v41, 0x3f400000    # 0.75f

    const v42, 0x3f266666    # 0.65f

    const v43, 0x3f266666    # 0.65f

    const/16 v44, 0x0

    const v45, 0x3f333333    # 0.7f

    const v46, 0x3f0ccccd    # 0.55f

    const/high16 v47, 0x3f000000    # 0.5f

    const/16 v48, 0x4

    const v49, 0x3eb33333    # 0.35f

    const v50, 0x3e6147ae    # 0.22f

    const v51, 0x3f266666    # 0.65f

    const/high16 v52, -0x1000000

    const v53, 0x3da3d70a    # 0.08f

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 52
    invoke-direct/range {v3 .. v54}, Lw46;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFFIFFFIFZ)V

    return-void
.end method

.method public static a(Lw46;JJFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFIFFFIFZII)Lw46;
    .locals 52

    move-object/from16 v0, p0

    move/from16 v1, p48

    move/from16 v2, p49

    iget-object v3, v0, Lw46;->a:Ljava/lang/String;

    iget-object v4, v0, Lw46;->b:Ljava/lang/String;

    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lw46;->c:J

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_1

    iget-wide v7, v0, Lw46;->d:J

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    iget v9, v0, Lw46;->e:I

    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_2

    iget v10, v0, Lw46;->f:F

    goto :goto_2

    :cond_2
    move/from16 v10, p5

    :goto_2
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_3

    iget v11, v0, Lw46;->g:F

    goto :goto_3

    :cond_3
    move/from16 v11, p6

    :goto_3
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_4

    iget v12, v0, Lw46;->h:I

    goto :goto_4

    :cond_4
    move/from16 v12, p7

    :goto_4
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_5

    iget v13, v0, Lw46;->i:F

    goto :goto_5

    :cond_5
    move/from16 v13, p8

    :goto_5
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_6

    iget v14, v0, Lw46;->j:F

    goto :goto_6

    :cond_6
    move/from16 v14, p9

    :goto_6
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_7

    iget v15, v0, Lw46;->k:F

    goto :goto_7

    :cond_7
    move/from16 v15, p10

    :goto_7
    move-object/from16 v16, v3

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_8

    iget v3, v0, Lw46;->l:F

    goto :goto_8

    :cond_8
    move/from16 v3, p11

    :goto_8
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_9

    iget v3, v0, Lw46;->m:F

    goto :goto_9

    :cond_9
    move/from16 v3, p12

    :goto_9
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_a

    iget v3, v0, Lw46;->n:F

    goto :goto_a

    :cond_a
    move/from16 v3, p13

    :goto_a
    move/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_b

    iget v3, v0, Lw46;->o:F

    move/from16 v17, v3

    goto :goto_b

    :cond_b
    move/from16 v17, p14

    :goto_b
    const v3, 0x8000

    and-int v18, v1, v3

    move/from16 p4, v3

    if-eqz v18, :cond_c

    iget v3, v0, Lw46;->p:F

    move/from16 v18, v3

    goto :goto_c

    :cond_c
    move/from16 v18, p15

    :goto_c
    const/high16 v3, 0x10000

    and-int v19, v1, v3

    move/from16 p5, v3

    if-eqz v19, :cond_d

    iget v3, v0, Lw46;->q:F

    move/from16 v19, v3

    goto :goto_d

    :cond_d
    move/from16 v19, p16

    :goto_d
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-eqz v3, :cond_e

    iget v3, v0, Lw46;->r:F

    move/from16 v20, v3

    goto :goto_e

    :cond_e
    move/from16 v20, p17

    :goto_e
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget v3, v0, Lw46;->s:F

    move/from16 v21, v3

    goto :goto_f

    :cond_f
    move/from16 v21, p18

    :goto_f
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    iget v3, v0, Lw46;->t:F

    move/from16 v22, v3

    goto :goto_10

    :cond_10
    move/from16 v22, p19

    :goto_10
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11

    iget v3, v0, Lw46;->u:F

    move/from16 v23, v3

    goto :goto_11

    :cond_11
    move/from16 v23, p20

    :goto_11
    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-eqz v3, :cond_12

    iget v3, v0, Lw46;->v:I

    move/from16 v24, v3

    goto :goto_12

    :cond_12
    move/from16 v24, p21

    :goto_12
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-eqz v3, :cond_13

    iget v3, v0, Lw46;->w:F

    move/from16 v25, v3

    goto :goto_13

    :cond_13
    move/from16 v25, p22

    :goto_13
    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-eqz v3, :cond_14

    iget v3, v0, Lw46;->x:F

    move/from16 v26, v3

    goto :goto_14

    :cond_14
    move/from16 v26, p23

    :goto_14
    const/high16 v3, 0x1000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_15

    iget v3, v0, Lw46;->y:F

    move/from16 v27, v3

    goto :goto_15

    :cond_15
    move/from16 v27, p24

    :goto_15
    const/high16 v3, 0x2000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_16

    iget v3, v0, Lw46;->z:F

    move/from16 v28, v3

    goto :goto_16

    :cond_16
    move/from16 v28, p25

    :goto_16
    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_17

    iget v3, v0, Lw46;->A:I

    move/from16 v29, v3

    goto :goto_17

    :cond_17
    move/from16 v29, p26

    :goto_17
    const/high16 v3, 0x8000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_18

    iget v3, v0, Lw46;->B:F

    move/from16 v30, v3

    goto :goto_18

    :cond_18
    move/from16 v30, p27

    :goto_18
    const/high16 v3, 0x10000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_19

    iget v3, v0, Lw46;->C:F

    move/from16 v31, v3

    goto :goto_19

    :cond_19
    move/from16 v31, p28

    :goto_19
    const/high16 v3, 0x20000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_1a

    iget v3, v0, Lw46;->D:F

    move/from16 v32, v3

    goto :goto_1a

    :cond_1a
    move/from16 v32, p29

    :goto_1a
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_1b

    iget v3, v0, Lw46;->E:F

    move/from16 v33, v3

    goto :goto_1b

    :cond_1b
    move/from16 v33, p30

    :goto_1b
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_1c

    iget v1, v0, Lw46;->F:F

    move/from16 v34, v1

    goto :goto_1c

    :cond_1c
    move/from16 v34, p31

    :goto_1c
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_1d

    iget v1, v0, Lw46;->G:F

    move/from16 v35, v1

    goto :goto_1d

    :cond_1d
    move/from16 v35, p32

    :goto_1d
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1e

    iget v1, v0, Lw46;->H:F

    move/from16 v36, v1

    goto :goto_1e

    :cond_1e
    move/from16 v36, p33

    :goto_1e
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_1f

    iget v1, v0, Lw46;->I:F

    move/from16 v37, v1

    goto :goto_1f

    :cond_1f
    move/from16 v37, p34

    :goto_1f
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_20

    iget v1, v0, Lw46;->J:F

    move/from16 v38, v1

    goto :goto_20

    :cond_20
    move/from16 v38, p35

    :goto_20
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_21

    iget v1, v0, Lw46;->K:F

    move/from16 v39, v1

    goto :goto_21

    :cond_21
    move/from16 v39, p36

    :goto_21
    and-int/lit8 v1, v2, 0x20

    if-eqz v1, :cond_22

    iget v1, v0, Lw46;->L:F

    move/from16 v40, v1

    goto :goto_22

    :cond_22
    move/from16 v40, p37

    :goto_22
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_23

    iget v1, v0, Lw46;->M:I

    move/from16 v41, v1

    goto :goto_23

    :cond_23
    move/from16 v41, p38

    :goto_23
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_24

    iget v1, v0, Lw46;->N:F

    move/from16 v42, v1

    goto :goto_24

    :cond_24
    move/from16 v42, p39

    :goto_24
    iget v1, v0, Lw46;->O:F

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_25

    iget v3, v0, Lw46;->P:F

    move/from16 v44, v3

    goto :goto_25

    :cond_25
    move/from16 v44, p40

    :goto_25
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_26

    iget v3, v0, Lw46;->Q:I

    move/from16 v45, v3

    goto :goto_26

    :cond_26
    move/from16 v45, p41

    :goto_26
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_27

    iget v3, v0, Lw46;->R:F

    move/from16 v46, v3

    goto :goto_27

    :cond_27
    move/from16 v46, p42

    :goto_27
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_28

    iget v3, v0, Lw46;->S:F

    move/from16 v47, v3

    goto :goto_28

    :cond_28
    move/from16 v47, p43

    :goto_28
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_29

    iget v3, v0, Lw46;->T:F

    move/from16 v48, v3

    goto :goto_29

    :cond_29
    move/from16 v48, p44

    :goto_29
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_2a

    iget v3, v0, Lw46;->U:I

    move/from16 v49, v3

    goto :goto_2a

    :cond_2a
    move/from16 v49, p45

    :goto_2a
    and-int v3, v2, p4

    if-eqz v3, :cond_2b

    iget v3, v0, Lw46;->V:F

    move/from16 v50, v3

    goto :goto_2b

    :cond_2b
    move/from16 v50, p46

    :goto_2b
    and-int v2, v2, p5

    if-eqz v2, :cond_2c

    iget-boolean v2, v0, Lw46;->W:Z

    move/from16 v51, v2

    goto :goto_2c

    :cond_2c
    move/from16 v51, p47

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw46;

    move/from16 v43, v1

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, v14

    move v13, v15

    move-object/from16 v1, v16

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, p3

    invoke-direct/range {v0 .. v51}, Lw46;-><init>(Ljava/lang/String;Ljava/lang/String;JJIFFIFFFFFFFFFFFFFIFFFFIFFFFFFFFFFFIFFFIFFFIFZ)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lw46;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lw46;->d:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw46;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw46;

    .line 12
    .line 13
    iget-object v1, p0, Lw46;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lw46;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lw46;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lw46;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lw46;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lw46;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lw46;->d:J

    .line 45
    .line 46
    iget-wide v5, p1, Lw46;->d:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lw46;->e:I

    .line 54
    .line 55
    iget v3, p1, Lw46;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lw46;->f:F

    .line 61
    .line 62
    iget v3, p1, Lw46;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lw46;->g:F

    .line 72
    .line 73
    iget v3, p1, Lw46;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lw46;->h:I

    .line 83
    .line 84
    iget v3, p1, Lw46;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lw46;->i:F

    .line 90
    .line 91
    iget v3, p1, Lw46;->i:F

    .line 92
    .line 93
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lw46;->j:F

    .line 101
    .line 102
    iget v3, p1, Lw46;->j:F

    .line 103
    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, Lw46;->k:F

    .line 112
    .line 113
    iget v3, p1, Lw46;->k:F

    .line 114
    .line 115
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lw46;->l:F

    .line 123
    .line 124
    iget v3, p1, Lw46;->l:F

    .line 125
    .line 126
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lw46;->m:F

    .line 134
    .line 135
    iget v3, p1, Lw46;->m:F

    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget v1, p0, Lw46;->n:F

    .line 145
    .line 146
    iget v3, p1, Lw46;->n:F

    .line 147
    .line 148
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget v1, p0, Lw46;->o:F

    .line 156
    .line 157
    iget v3, p1, Lw46;->o:F

    .line 158
    .line 159
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget v1, p0, Lw46;->p:F

    .line 167
    .line 168
    iget v3, p1, Lw46;->p:F

    .line 169
    .line 170
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget v1, p0, Lw46;->q:F

    .line 178
    .line 179
    iget v3, p1, Lw46;->q:F

    .line 180
    .line 181
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget v1, p0, Lw46;->r:F

    .line 189
    .line 190
    iget v3, p1, Lw46;->r:F

    .line 191
    .line 192
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget v1, p0, Lw46;->s:F

    .line 200
    .line 201
    iget v3, p1, Lw46;->s:F

    .line 202
    .line 203
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget v1, p0, Lw46;->t:F

    .line 211
    .line 212
    iget v3, p1, Lw46;->t:F

    .line 213
    .line 214
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget v1, p0, Lw46;->u:F

    .line 222
    .line 223
    iget v3, p1, Lw46;->u:F

    .line 224
    .line 225
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_16

    .line 230
    .line 231
    return v2

    .line 232
    :cond_16
    iget v1, p0, Lw46;->v:I

    .line 233
    .line 234
    iget v3, p1, Lw46;->v:I

    .line 235
    .line 236
    if-eq v1, v3, :cond_17

    .line 237
    .line 238
    return v2

    .line 239
    :cond_17
    iget v1, p0, Lw46;->w:F

    .line 240
    .line 241
    iget v3, p1, Lw46;->w:F

    .line 242
    .line 243
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    return v2

    .line 250
    :cond_18
    iget v1, p0, Lw46;->x:F

    .line 251
    .line 252
    iget v3, p1, Lw46;->x:F

    .line 253
    .line 254
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_19

    .line 259
    .line 260
    return v2

    .line 261
    :cond_19
    iget v1, p0, Lw46;->y:F

    .line 262
    .line 263
    iget v3, p1, Lw46;->y:F

    .line 264
    .line 265
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_1a

    .line 270
    .line 271
    return v2

    .line 272
    :cond_1a
    iget v1, p0, Lw46;->z:F

    .line 273
    .line 274
    iget v3, p1, Lw46;->z:F

    .line 275
    .line 276
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_1b

    .line 281
    .line 282
    return v2

    .line 283
    :cond_1b
    iget v1, p0, Lw46;->A:I

    .line 284
    .line 285
    iget v3, p1, Lw46;->A:I

    .line 286
    .line 287
    if-eq v1, v3, :cond_1c

    .line 288
    .line 289
    return v2

    .line 290
    :cond_1c
    iget v1, p0, Lw46;->B:F

    .line 291
    .line 292
    iget v3, p1, Lw46;->B:F

    .line 293
    .line 294
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_1d

    .line 299
    .line 300
    return v2

    .line 301
    :cond_1d
    iget v1, p0, Lw46;->C:F

    .line 302
    .line 303
    iget v3, p1, Lw46;->C:F

    .line 304
    .line 305
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_1e

    .line 310
    .line 311
    return v2

    .line 312
    :cond_1e
    iget v1, p0, Lw46;->D:F

    .line 313
    .line 314
    iget v3, p1, Lw46;->D:F

    .line 315
    .line 316
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_1f

    .line 321
    .line 322
    return v2

    .line 323
    :cond_1f
    iget v1, p0, Lw46;->E:F

    .line 324
    .line 325
    iget v3, p1, Lw46;->E:F

    .line 326
    .line 327
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_20

    .line 332
    .line 333
    return v2

    .line 334
    :cond_20
    iget v1, p0, Lw46;->F:F

    .line 335
    .line 336
    iget v3, p1, Lw46;->F:F

    .line 337
    .line 338
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_21

    .line 343
    .line 344
    return v2

    .line 345
    :cond_21
    iget v1, p0, Lw46;->G:F

    .line 346
    .line 347
    iget v3, p1, Lw46;->G:F

    .line 348
    .line 349
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_22

    .line 354
    .line 355
    return v2

    .line 356
    :cond_22
    iget v1, p0, Lw46;->H:F

    .line 357
    .line 358
    iget v3, p1, Lw46;->H:F

    .line 359
    .line 360
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_23

    .line 365
    .line 366
    return v2

    .line 367
    :cond_23
    iget v1, p0, Lw46;->I:F

    .line 368
    .line 369
    iget v3, p1, Lw46;->I:F

    .line 370
    .line 371
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_24

    .line 376
    .line 377
    return v2

    .line 378
    :cond_24
    iget v1, p0, Lw46;->J:F

    .line 379
    .line 380
    iget v3, p1, Lw46;->J:F

    .line 381
    .line 382
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_25

    .line 387
    .line 388
    return v2

    .line 389
    :cond_25
    iget v1, p0, Lw46;->K:F

    .line 390
    .line 391
    iget v3, p1, Lw46;->K:F

    .line 392
    .line 393
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_26

    .line 398
    .line 399
    return v2

    .line 400
    :cond_26
    iget v1, p0, Lw46;->L:F

    .line 401
    .line 402
    iget v3, p1, Lw46;->L:F

    .line 403
    .line 404
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_27

    .line 409
    .line 410
    return v2

    .line 411
    :cond_27
    iget v1, p0, Lw46;->M:I

    .line 412
    .line 413
    iget v3, p1, Lw46;->M:I

    .line 414
    .line 415
    if-eq v1, v3, :cond_28

    .line 416
    .line 417
    return v2

    .line 418
    :cond_28
    iget v1, p0, Lw46;->N:F

    .line 419
    .line 420
    iget v3, p1, Lw46;->N:F

    .line 421
    .line 422
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_29

    .line 427
    .line 428
    return v2

    .line 429
    :cond_29
    iget v1, p0, Lw46;->O:F

    .line 430
    .line 431
    iget v3, p1, Lw46;->O:F

    .line 432
    .line 433
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_2a

    .line 438
    .line 439
    return v2

    .line 440
    :cond_2a
    iget v1, p0, Lw46;->P:F

    .line 441
    .line 442
    iget v3, p1, Lw46;->P:F

    .line 443
    .line 444
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_2b

    .line 449
    .line 450
    return v2

    .line 451
    :cond_2b
    iget v1, p0, Lw46;->Q:I

    .line 452
    .line 453
    iget v3, p1, Lw46;->Q:I

    .line 454
    .line 455
    if-eq v1, v3, :cond_2c

    .line 456
    .line 457
    return v2

    .line 458
    :cond_2c
    iget v1, p0, Lw46;->R:F

    .line 459
    .line 460
    iget v3, p1, Lw46;->R:F

    .line 461
    .line 462
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_2d

    .line 467
    .line 468
    return v2

    .line 469
    :cond_2d
    iget v1, p0, Lw46;->S:F

    .line 470
    .line 471
    iget v3, p1, Lw46;->S:F

    .line 472
    .line 473
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_2e

    .line 478
    .line 479
    return v2

    .line 480
    :cond_2e
    iget v1, p0, Lw46;->T:F

    .line 481
    .line 482
    iget v3, p1, Lw46;->T:F

    .line 483
    .line 484
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_2f

    .line 489
    .line 490
    return v2

    .line 491
    :cond_2f
    iget v1, p0, Lw46;->U:I

    .line 492
    .line 493
    iget v3, p1, Lw46;->U:I

    .line 494
    .line 495
    if-eq v1, v3, :cond_30

    .line 496
    .line 497
    return v2

    .line 498
    :cond_30
    iget v1, p0, Lw46;->V:F

    .line 499
    .line 500
    iget v3, p1, Lw46;->V:F

    .line 501
    .line 502
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_31

    .line 507
    .line 508
    return v2

    .line 509
    :cond_31
    iget-boolean p0, p0, Lw46;->W:Z

    .line 510
    .line 511
    iget-boolean p1, p1, Lw46;->W:Z

    .line 512
    .line 513
    if-eq p0, p1, :cond_32

    .line 514
    .line 515
    return v2

    .line 516
    :cond_32
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lw46;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lw46;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lw46;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lw46;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lma5;->d(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lw46;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lw46;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lw46;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lw46;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lw46;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lw46;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lw46;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lw46;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lw46;->m:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lw46;->n:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lw46;->o:F

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lw46;->p:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lw46;->q:F

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lw46;->r:F

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lw46;->s:F

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lw46;->t:F

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Lw46;->u:F

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lw46;->v:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v2, p0, Lw46;->w:F

    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lw46;->x:F

    .line 143
    .line 144
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lw46;->y:F

    .line 149
    .line 150
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget v2, p0, Lw46;->z:F

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v2, p0, Lw46;->A:I

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v2, p0, Lw46;->B:F

    .line 167
    .line 168
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v2, p0, Lw46;->C:F

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v2, p0, Lw46;->D:F

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v2, p0, Lw46;->E:F

    .line 185
    .line 186
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget v2, p0, Lw46;->F:F

    .line 191
    .line 192
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget v2, p0, Lw46;->G:F

    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget v2, p0, Lw46;->H:F

    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v2, p0, Lw46;->I:F

    .line 209
    .line 210
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v2, p0, Lw46;->J:F

    .line 215
    .line 216
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget v2, p0, Lw46;->K:F

    .line 221
    .line 222
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget v2, p0, Lw46;->L:F

    .line 227
    .line 228
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v2, p0, Lw46;->M:I

    .line 233
    .line 234
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget v2, p0, Lw46;->N:F

    .line 239
    .line 240
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget v2, p0, Lw46;->O:F

    .line 245
    .line 246
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget v2, p0, Lw46;->P:F

    .line 251
    .line 252
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v2, p0, Lw46;->Q:I

    .line 257
    .line 258
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget v2, p0, Lw46;->R:F

    .line 263
    .line 264
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget v2, p0, Lw46;->S:F

    .line 269
    .line 270
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget v2, p0, Lw46;->T:F

    .line 275
    .line 276
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget v2, p0, Lw46;->U:I

    .line 281
    .line 282
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget v2, p0, Lw46;->V:F

    .line 287
    .line 288
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget-boolean p0, p0, Lw46;->W:Z

    .line 293
    .line 294
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    add-int/2addr p0, v0

    .line 299
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", presetId="

    .line 2
    .line 3
    const-string v1, ", beforeUs="

    .line 4
    .line 5
    const-string v2, "MainTransition(outgoingClipId="

    .line 6
    .line 7
    iget-object v3, p0, Lw46;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lw46;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lw46;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", afterUs="

    .line 21
    .line 22
    const-string v2, ", version="

    .line 23
    .line 24
    iget-wide v3, p0, Lw46;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", strength="

    .line 30
    .line 31
    const-string v2, ", motionBlur="

    .line 32
    .line 33
    iget v3, p0, Lw46;->e:I

    .line 34
    .line 35
    iget v4, p0, Lw46;->f:F

    .line 36
    .line 37
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lw46;->g:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", direction="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lw46;->h:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", centerX="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", centerY="

    .line 61
    .line 62
    const-string v2, ", incomingCenterX="

    .line 63
    .line 64
    iget v3, p0, Lw46;->i:F

    .line 65
    .line 66
    iget v4, p0, Lw46;->j:F

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", incomingCenterY="

    .line 72
    .line 73
    const-string v2, ", defocus="

    .line 74
    .line 75
    iget v3, p0, Lw46;->k:F

    .line 76
    .line 77
    iget v4, p0, Lw46;->l:F

    .line 78
    .line 79
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, ", breathing="

    .line 83
    .line 84
    const-string v2, ", focusWidth="

    .line 85
    .line 86
    iget v3, p0, Lw46;->m:F

    .line 87
    .line 88
    iget v4, p0, Lw46;->n:F

    .line 89
    .line 90
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", refraction="

    .line 94
    .line 95
    const-string v2, ", dividerAngle="

    .line 96
    .line 97
    iget v3, p0, Lw46;->o:F

    .line 98
    .line 99
    iget v4, p0, Lw46;->p:F

    .line 100
    .line 101
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", bend="

    .line 105
    .line 106
    const-string v2, ", dispersion="

    .line 107
    .line 108
    iget v3, p0, Lw46;->q:F

    .line 109
    .line 110
    iget v4, p0, Lw46;->r:F

    .line 111
    .line 112
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, ", squeeze="

    .line 116
    .line 117
    const-string v2, ", streak="

    .line 118
    .line 119
    iget v3, p0, Lw46;->s:F

    .line 120
    .line 121
    iget v4, p0, Lw46;->t:F

    .line 122
    .line 123
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v1, p0, Lw46;->u:F

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", apertureSides="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lw46;->v:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", highlightGain="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", stretch="

    .line 147
    .line 148
    const-string v2, ", recoil="

    .line 149
    .line 150
    iget v3, p0, Lw46;->w:F

    .line 151
    .line 152
    iget v4, p0, Lw46;->x:F

    .line 153
    .line 154
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", scanLag="

    .line 158
    .line 159
    const-string v2, ", bandCount="

    .line 160
    .line 161
    iget v3, p0, Lw46;->y:F

    .line 162
    .line 163
    iget v4, p0, Lw46;->z:F

    .line 164
    .line 165
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", trailLength="

    .line 169
    .line 170
    const-string v2, ", saturation="

    .line 171
    .line 172
    iget v3, p0, Lw46;->A:I

    .line 173
    .line 174
    iget v4, p0, Lw46;->B:F

    .line 175
    .line 176
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", stepDistance="

    .line 180
    .line 181
    const-string v2, ", decay="

    .line 182
    .line 183
    iget v3, p0, Lw46;->C:F

    .line 184
    .line 185
    iget v4, p0, Lw46;->D:F

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", copySpacing="

    .line 191
    .line 192
    const-string v2, ", exposure="

    .line 193
    .line 194
    iget v3, p0, Lw46;->E:F

    .line 195
    .line 196
    iget v4, p0, Lw46;->F:F

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", reach="

    .line 202
    .line 203
    const-string v2, ", ribbonWidth="

    .line 204
    .line 205
    iget v3, p0, Lw46;->G:F

    .line 206
    .line 207
    iget v4, p0, Lw46;->H:F

    .line 208
    .line 209
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", taper="

    .line 213
    .line 214
    const-string v2, ", warmth="

    .line 215
    .line 216
    iget v3, p0, Lw46;->I:F

    .line 217
    .line 218
    iget v4, p0, Lw46;->J:F

    .line 219
    .line 220
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", bloom="

    .line 224
    .line 225
    const-string v2, ", seed="

    .line 226
    .line 227
    iget v3, p0, Lw46;->K:F

    .line 228
    .line 229
    iget v4, p0, Lw46;->L:F

    .line 230
    .line 231
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v1, ", highlightThreshold="

    .line 235
    .line 236
    const-string v2, ", glintSize="

    .line 237
    .line 238
    iget v3, p0, Lw46;->M:I

    .line 239
    .line 240
    iget v4, p0, Lw46;->N:F

    .line 241
    .line 242
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v1, ", splitPosition="

    .line 246
    .line 247
    const-string v2, ", stripCount="

    .line 248
    .line 249
    iget v3, p0, Lw46;->O:F

    .line 250
    .line 251
    iget v4, p0, Lw46;->P:F

    .line 252
    .line 253
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", stagger="

    .line 257
    .line 258
    const-string v2, ", cellSize="

    .line 259
    .line 260
    iget v3, p0, Lw46;->Q:I

    .line 261
    .line 262
    iget v4, p0, Lw46;->R:F

    .line 263
    .line 264
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", lift="

    .line 268
    .line 269
    const-string v2, ", dipColorArgb="

    .line 270
    .line 271
    iget v3, p0, Lw46;->S:F

    .line 272
    .line 273
    iget v4, p0, Lw46;->T:F

    .line 274
    .line 275
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v1, ", dipDwell="

    .line 279
    .line 280
    const-string v2, ", smoothPan="

    .line 281
    .line 282
    iget v3, p0, Lw46;->U:I

    .line 283
    .line 284
    iget v4, p0, Lw46;->V:F

    .line 285
    .line 286
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v1, ")"

    .line 290
    .line 291
    iget-boolean p0, p0, Lw46;->W:Z

    .line 292
    .line 293
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0
.end method
