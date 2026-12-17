.class public final synthetic Lqh1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpj7;

.field public final synthetic D:[J

.field public final synthetic E:[I

.field public final synthetic F:Lpj7;

.field public final synthetic G:Lpj7;

.field public final synthetic H:Lpj7;

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(Lpj7;[J[ILpj7;Lpj7;Lpj7;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lqh1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqh1;->B:Lpj7;

    .line 4
    .line 5
    iput-object p2, p0, Lqh1;->D:[J

    .line 6
    .line 7
    iput-object p3, p0, Lqh1;->E:[I

    .line 8
    .line 9
    iput-object p4, p0, Lqh1;->F:Lpj7;

    .line 10
    .line 11
    iput-object p5, p0, Lqh1;->G:Lpj7;

    .line 12
    .line 13
    iput-object p6, p0, Lqh1;->H:Lpj7;

    .line 14
    .line 15
    iput-object p7, p0, Lqh1;->I:Llp6;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqh1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    move-object v9, p2

    .line 12
    check-cast v9, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lqh1;->B:Lpj7;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lpj7;->i(F)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lqh1;->D:[J

    .line 32
    .line 33
    iget-object v3, p0, Lqh1;->E:[I

    .line 34
    .line 35
    iget-object v5, p0, Lqh1;->F:Lpj7;

    .line 36
    .line 37
    iget-object v6, p0, Lqh1;->G:Lpj7;

    .line 38
    .line 39
    iget-object v7, p0, Lqh1;->H:Lpj7;

    .line 40
    .line 41
    iget-object v8, p0, Lqh1;->I:Llp6;

    .line 42
    .line 43
    invoke-static/range {v2 .. v10}, Ls5a;->c([J[ILpj7;Lpj7;Lpj7;Lpj7;Llp6;Ljava/lang/Long;Z)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    const/high16 p2, 0x43b40000    # 360.0f

    .line 48
    .line 49
    mul-float/2addr p1, p2

    .line 50
    iget-object v5, p0, Lqh1;->B:Lpj7;

    .line 51
    .line 52
    invoke-virtual {v5, p1}, Lpj7;->i(F)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lqh1;->D:[J

    .line 56
    .line 57
    iget-object v3, p0, Lqh1;->E:[I

    .line 58
    .line 59
    iget-object v4, p0, Lqh1;->F:Lpj7;

    .line 60
    .line 61
    iget-object v6, p0, Lqh1;->G:Lpj7;

    .line 62
    .line 63
    iget-object v7, p0, Lqh1;->H:Lpj7;

    .line 64
    .line 65
    iget-object v8, p0, Lqh1;->I:Llp6;

    .line 66
    .line 67
    invoke-static/range {v2 .. v10}, Ls5a;->c([J[ILpj7;Lpj7;Lpj7;Lpj7;Llp6;Ljava/lang/Long;Z)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
