.class public abstract Lnp5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lyo5;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v5, Lmp5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lmp5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0}, Lf7h;->a(F)Lsj2;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    sget-object v0, Lfh3;->A:Lfh3;

    .line 14
    .line 15
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    new-instance v0, Lyo5;

    .line 20
    .line 21
    new-instance v11, Lzg5;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v11, v1}, Lzg5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lzg5;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v12, v1}, Lzg5;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    sget-object v16, Lih3;->A:Lih3;

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    sget-object v20, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v22}, Lyo5;-><init>(Lap5;IZFLs96;FZLyz1;Lpj2;ILmb4;Lmb4;ILxq5;Lmo5;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lnp5;->a:Lyo5;

    .line 63
    .line 64
    return-void
.end method

.method public static final a(IILeg4;)Lkp5;
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lkp5;->u:Llm8;

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Leg4;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2, v0}, Leg4;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    or-int/2addr v2, v3

    .line 20
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lap1;->a:Lb16;

    .line 27
    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Llp5;

    .line 31
    .line 32
    invoke-direct {v3, p0, v0}, Llp5;-><init>(IB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {p1, v1, v3, p2, v0}, Lgs0;->i([Ljava/lang/Object;Llm8;Lkotlin/jvm/functions/Function0;Leg4;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lkp5;

    .line 45
    .line 46
    return-object p0
.end method
