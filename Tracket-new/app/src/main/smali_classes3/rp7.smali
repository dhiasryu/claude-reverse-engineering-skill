.class public final synthetic Lrp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lbc4;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Z

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lmb4;

.field public final synthetic L:I

.field public final synthetic M:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp7;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrp7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrp7;->D:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrp7;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lrp7;->F:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lrp7;->G:Lbc4;

    .line 15
    .line 16
    iput-object p7, p0, Lrp7;->H:Lmb4;

    .line 17
    .line 18
    iput-boolean p8, p0, Lrp7;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lrp7;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Lrp7;->K:Lmb4;

    .line 23
    .line 24
    iput p11, p0, Lrp7;->L:I

    .line 25
    .line 26
    iput-short p12, p0, Lrp7;->M:S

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
    iget p1, p0, Lrp7;->L:I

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
    iget-object v0, p0, Lrp7;->A:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lrp7;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lrp7;->D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lrp7;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lrp7;->F:Lmb4;

    .line 26
    .line 27
    iget-object v5, p0, Lrp7;->G:Lbc4;

    .line 28
    .line 29
    iget-object v6, p0, Lrp7;->H:Lmb4;

    .line 30
    .line 31
    iget-boolean v7, p0, Lrp7;->I:Z

    .line 32
    .line 33
    iget-object v8, p0, Lrp7;->J:Lmb4;

    .line 34
    .line 35
    iget-object v9, p0, Lrp7;->K:Lmb4;

    .line 36
    .line 37
    iget-short v12, p0, Lrp7;->M:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lpeh;->a(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lmb4;Lbc4;Lmb4;ZLmb4;Lmb4;Leg4;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
