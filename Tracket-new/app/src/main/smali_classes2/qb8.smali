.class public final synthetic Lqb8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:J

.field public final synthetic D:Lsc6;

.field public final synthetic E:Ljava/lang/Long;

.field public final synthetic F:F

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Llp6;

.field public final synthetic I:Lpn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLsc6;Ljava/lang/Long;FLkotlin/jvm/functions/Function0;Llp6;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb8;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lqb8;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lqb8;->D:Lsc6;

    .line 9
    .line 10
    iput-object p5, p0, Lqb8;->E:Ljava/lang/Long;

    .line 11
    .line 12
    iput p6, p0, Lqb8;->F:F

    .line 13
    .line 14
    iput-object p7, p0, Lqb8;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p8, p0, Lqb8;->H:Llp6;

    .line 17
    .line 18
    iput-object p9, p0, Lqb8;->I:Lpn1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xd80001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lqb8;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v1, p0, Lqb8;->B:J

    .line 19
    .line 20
    iget-object v3, p0, Lqb8;->D:Lsc6;

    .line 21
    .line 22
    iget-object v4, p0, Lqb8;->E:Ljava/lang/Long;

    .line 23
    .line 24
    iget v5, p0, Lqb8;->F:F

    .line 25
    .line 26
    iget-object v6, p0, Lqb8;->G:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Lqb8;->H:Llp6;

    .line 29
    .line 30
    iget-object v8, p0, Lqb8;->I:Lpn1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lwlh;->a(Ljava/lang/String;JLsc6;Ljava/lang/Long;FLkotlin/jvm/functions/Function0;Llp6;Lpn1;Leg4;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
