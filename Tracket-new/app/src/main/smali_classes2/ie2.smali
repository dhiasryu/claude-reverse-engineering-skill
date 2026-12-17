.class public final synthetic Lie2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lci6;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Float;

.field public final synthetic G:Lpn1;

.field public final synthetic H:I

.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lie2;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lie2;->B:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lie2;->D:Lci6;

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput p1, p0, Lie2;->E:I

    .line 12
    .line 13
    iput-object p6, p0, Lie2;->F:Ljava/lang/Float;

    .line 14
    .line 15
    iput-object p7, p0, Lie2;->G:Lpn1;

    .line 16
    .line 17
    iput p8, p0, Lie2;->H:I

    .line 18
    .line 19
    iput-byte p9, p0, Lie2;->I:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lie2;->E:I

    .line 2
    .line 3
    int-to-long v4, v0

    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Leg4;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lie2;->H:I

    .line 13
    .line 14
    or-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p1}, Lknh;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget-boolean v1, p0, Lie2;->A:Z

    .line 21
    .line 22
    iget-object v2, p0, Lie2;->B:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v3, p0, Lie2;->D:Lci6;

    .line 25
    .line 26
    iget-object v6, p0, Lie2;->F:Ljava/lang/Float;

    .line 27
    .line 28
    iget-object v7, p0, Lie2;->G:Lpn1;

    .line 29
    .line 30
    iget-byte v10, p0, Lie2;->I:B

    .line 31
    .line 32
    invoke-static/range {v1 .. v10}, Ln6h;->a(ZLkotlin/jvm/functions/Function0;Lci6;JLjava/lang/Float;Lpn1;Leg4;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
