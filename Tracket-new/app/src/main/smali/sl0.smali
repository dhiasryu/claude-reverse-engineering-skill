.class public final synthetic Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lqt;

.field public final synthetic B:Lci6;

.field public final synthetic D:Lk6b;

.field public final synthetic E:Lmb4;

.field public final synthetic F:B

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:Z

.field public final synthetic J:Ljava/util/Map;

.field public final synthetic K:Lhd0;

.field public final synthetic L:I

.field public final synthetic M:I


# direct methods
.method public synthetic constructor <init>(Lqt;Lci6;Lk6b;Lmb4;IZIILjava/util/Map;Lhd0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl0;->A:Lqt;

    .line 5
    .line 6
    iput-object p2, p0, Lsl0;->B:Lci6;

    .line 7
    .line 8
    iput-object p3, p0, Lsl0;->D:Lk6b;

    .line 9
    .line 10
    iput-object p4, p0, Lsl0;->E:Lmb4;

    .line 11
    .line 12
    iput-byte p5, p0, Lsl0;->F:B

    .line 13
    .line 14
    iput-boolean p6, p0, Lsl0;->G:Z

    .line 15
    .line 16
    iput p7, p0, Lsl0;->H:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lsl0;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lsl0;->J:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lsl0;->K:Lhd0;

    .line 23
    .line 24
    iput p11, p0, Lsl0;->L:I

    .line 25
    .line 26
    iput p12, p0, Lsl0;->M:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsl0;->L:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lsl0;->M:I

    .line 18
    .line 19
    invoke-static {p1}, Lknh;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lsl0;->A:Lqt;

    .line 24
    .line 25
    iget-object v1, p0, Lsl0;->B:Lci6;

    .line 26
    .line 27
    iget-object v2, p0, Lsl0;->D:Lk6b;

    .line 28
    .line 29
    iget-object v3, p0, Lsl0;->E:Lmb4;

    .line 30
    .line 31
    iget-byte v4, p0, Lsl0;->F:B

    .line 32
    .line 33
    iget-boolean v5, p0, Lsl0;->G:Z

    .line 34
    .line 35
    iget v6, p0, Lsl0;->H:I

    .line 36
    .line 37
    iget-boolean v7, p0, Lsl0;->I:Z

    .line 38
    .line 39
    iget-object v8, p0, Lsl0;->J:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v9, p0, Lsl0;->K:Lhd0;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lhjd;->a(Lqt;Lci6;Lk6b;Lmb4;IZIILjava/util/Map;Lhd0;Leg4;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
