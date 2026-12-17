.class public final synthetic Lzu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Lrv9;

.field public final synthetic D:Lzw9;

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lmb4;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Lkotlin/jvm/functions/Function0;

.field public final synthetic L:I

.field public final synthetic M:B


# direct methods
.method public synthetic constructor <init>(Lci6;Lrv9;Lzw9;ZLmb4;ZLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu9;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Lzu9;->B:Lrv9;

    .line 7
    .line 8
    iput-object p3, p0, Lzu9;->D:Lzw9;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzu9;->E:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzu9;->F:Lmb4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzu9;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzu9;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lzu9;->I:Lmb4;

    .line 19
    .line 20
    iput-object p9, p0, Lzu9;->J:Lmb4;

    .line 21
    .line 22
    iput-object p10, p0, Lzu9;->K:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput p11, p0, Lzu9;->L:I

    .line 25
    .line 26
    iput-byte p12, p0, Lzu9;->M:B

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
    iget p1, p0, Lzu9;->L:I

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
    iget-object v0, p0, Lzu9;->A:Lci6;

    .line 18
    .line 19
    iget-object v1, p0, Lzu9;->B:Lrv9;

    .line 20
    .line 21
    iget-object v2, p0, Lzu9;->D:Lzw9;

    .line 22
    .line 23
    iget-boolean v3, p0, Lzu9;->E:Z

    .line 24
    .line 25
    iget-object v4, p0, Lzu9;->F:Lmb4;

    .line 26
    .line 27
    iget-boolean v5, p0, Lzu9;->G:Z

    .line 28
    .line 29
    iget-object v6, p0, Lzu9;->H:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lzu9;->I:Lmb4;

    .line 32
    .line 33
    iget-object v8, p0, Lzu9;->J:Lmb4;

    .line 34
    .line 35
    iget-object v9, p0, Lzu9;->K:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-byte v12, p0, Lzu9;->M:B

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lcom/tracket/editor/shapes/c;->o(Lci6;Lrv9;Lzw9;ZLmb4;ZLkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Leg4;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
