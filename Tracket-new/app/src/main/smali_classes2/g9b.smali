.class public final synthetic Lg9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:F

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:I

.field public final synthetic J:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9b;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg9b;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lg9b;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lg9b;->E:Z

    .line 11
    .line 12
    iput p5, p0, Lg9b;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lg9b;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lg9b;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p8, p0, Lg9b;->I:I

    .line 19
    .line 20
    iput-byte p9, p0, Lg9b;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lg9b;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lg9b;->A:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lg9b;->B:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lg9b;->D:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lg9b;->E:Z

    .line 24
    .line 25
    iget v4, p0, Lg9b;->F:F

    .line 26
    .line 27
    iget-object v5, p0, Lg9b;->G:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lg9b;->H:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-byte v9, p0, Lg9b;->J:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lj9b;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
