.class public final synthetic Lh43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:Ld43;

.field public final synthetic G:F

.field public final synthetic H:Lci6;

.field public final synthetic I:Lpn1;

.field public final synthetic J:Lpn1;

.field public final synthetic K:Lpn1;

.field public final synthetic L:Lpn1;


# direct methods
.method public synthetic constructor <init>(ZFFLkotlin/jvm/functions/Function0;Ld43;FLci6;Lpn1;Lpn1;Lpn1;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh43;->A:Z

    .line 5
    .line 6
    iput p2, p0, Lh43;->B:F

    .line 7
    .line 8
    iput p3, p0, Lh43;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lh43;->E:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lh43;->F:Ld43;

    .line 13
    .line 14
    iput p6, p0, Lh43;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lh43;->H:Lci6;

    .line 17
    .line 18
    iput-object p8, p0, Lh43;->I:Lpn1;

    .line 19
    .line 20
    iput-object p9, p0, Lh43;->J:Lpn1;

    .line 21
    .line 22
    iput-object p10, p0, Lh43;->K:Lpn1;

    .line 23
    .line 24
    iput-object p11, p0, Lh43;->L:Lpn1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Leg4;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36c00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lknh;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-boolean v0, p0, Lh43;->A:Z

    .line 17
    .line 18
    iget v1, p0, Lh43;->B:F

    .line 19
    .line 20
    iget v2, p0, Lh43;->D:F

    .line 21
    .line 22
    iget-object v3, p0, Lh43;->E:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v4, p0, Lh43;->F:Ld43;

    .line 25
    .line 26
    iget v5, p0, Lh43;->G:F

    .line 27
    .line 28
    iget-object v6, p0, Lh43;->H:Lci6;

    .line 29
    .line 30
    iget-object v7, p0, Lh43;->I:Lpn1;

    .line 31
    .line 32
    iget-object v8, p0, Lh43;->J:Lpn1;

    .line 33
    .line 34
    iget-object v9, p0, Lh43;->K:Lpn1;

    .line 35
    .line 36
    iget-object v10, p0, Lh43;->L:Lpn1;

    .line 37
    .line 38
    invoke-static/range {v0 .. v12}, Lbne;->a(ZFFLkotlin/jvm/functions/Function0;Ld43;FLci6;Lpn1;Lpn1;Lpn1;Lpn1;Leg4;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0
.end method
