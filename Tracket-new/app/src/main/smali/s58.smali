.class public final synthetic Ls58;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function0;

.field public final synthetic B:Lci6;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Z

.field public final synthetic G:F

.field public final synthetic H:Lmb4;

.field public final synthetic I:I

.field public final synthetic J:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lci6;JJIFLmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls58;->A:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Ls58;->B:Lci6;

    .line 7
    .line 8
    iput-wide p3, p0, Ls58;->D:J

    .line 9
    .line 10
    iput-wide p5, p0, Ls58;->E:J

    .line 11
    .line 12
    iput-boolean p7, p0, Ls58;->F:Z

    .line 13
    .line 14
    iput p8, p0, Ls58;->G:F

    .line 15
    .line 16
    iput-object p9, p0, Ls58;->H:Lmb4;

    .line 17
    .line 18
    iput p10, p0, Ls58;->I:I

    .line 19
    .line 20
    iput-byte p11, p0, Ls58;->J:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Ls58;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ls58;->A:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Ls58;->B:Lci6;

    .line 20
    .line 21
    iget-wide v2, p0, Ls58;->D:J

    .line 22
    .line 23
    iget-wide v4, p0, Ls58;->E:J

    .line 24
    .line 25
    iget-boolean v6, p0, Ls58;->F:Z

    .line 26
    .line 27
    iget v7, p0, Ls58;->G:F

    .line 28
    .line 29
    iget-object v8, p0, Ls58;->H:Lmb4;

    .line 30
    .line 31
    iget-byte v11, p0, Ls58;->J:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lw58;->d(Lkotlin/jvm/functions/Function0;Lci6;JJIFLmb4;Leg4;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method
