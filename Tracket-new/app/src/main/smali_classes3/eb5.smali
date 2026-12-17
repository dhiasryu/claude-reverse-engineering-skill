.class public final synthetic Leb5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lwa5;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Z

.field public final synthetic I:Lmb4;

.field public final synthetic J:I

.field public final synthetic K:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lwa5;Ljava/util/List;ZLmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leb5;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Leb5;->B:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Leb5;->D:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Leb5;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Leb5;->F:Lwa5;

    .line 13
    .line 14
    iput-object p6, p0, Leb5;->G:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Leb5;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Leb5;->I:Lmb4;

    .line 19
    .line 20
    iput p9, p0, Leb5;->J:I

    .line 21
    .line 22
    iput-byte p10, p0, Leb5;->K:B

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
    iget p1, p0, Leb5;->J:I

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
    iget v0, p0, Leb5;->A:I

    .line 18
    .line 19
    iget-object v1, p0, Leb5;->B:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v2, p0, Leb5;->D:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Leb5;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Leb5;->F:Lwa5;

    .line 26
    .line 27
    iget-object v5, p0, Leb5;->G:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v6, p0, Leb5;->H:Z

    .line 30
    .line 31
    iget-object v7, p0, Leb5;->I:Lmb4;

    .line 32
    .line 33
    iget-byte v10, p0, Leb5;->K:B

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lule;->b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lwa5;Ljava/util/List;ZLmb4;Leg4;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
