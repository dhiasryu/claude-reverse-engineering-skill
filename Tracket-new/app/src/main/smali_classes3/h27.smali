.class public final synthetic Lh27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lp2c;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Lac4;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Lar8;

.field public final synthetic H:Llo6;

.field public final synthetic I:Lpn1;

.field public final synthetic J:Lp2b;

.field public final synthetic K:Ly37;

.field public final synthetic L:Lpn1;

.field public final synthetic M:I


# direct methods
.method public synthetic constructor <init>(Lp2c;Ljava/lang/String;Lac4;ZZLar8;Llo6;Lpn1;Lp2b;Ly37;Lpn1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh27;->A:Lp2c;

    .line 5
    .line 6
    iput-object p2, p0, Lh27;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh27;->D:Lac4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh27;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lh27;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lh27;->G:Lar8;

    .line 15
    .line 16
    iput-object p7, p0, Lh27;->H:Llo6;

    .line 17
    .line 18
    iput-object p8, p0, Lh27;->I:Lpn1;

    .line 19
    .line 20
    iput-object p9, p0, Lh27;->J:Lp2b;

    .line 21
    .line 22
    iput-object p10, p0, Lh27;->K:Ly37;

    .line 23
    .line 24
    iput-object p11, p0, Lh27;->L:Lpn1;

    .line 25
    .line 26
    iput p12, p0, Lh27;->M:I

    .line 27
    .line 28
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
    iget p1, p0, Lh27;->M:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lknh;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lh27;->A:Lp2c;

    .line 18
    .line 19
    iget-object v1, p0, Lh27;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lh27;->D:Lac4;

    .line 22
    .line 23
    iget-boolean v3, p0, Lh27;->E:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lh27;->F:Z

    .line 26
    .line 27
    iget-object v5, p0, Lh27;->G:Lar8;

    .line 28
    .line 29
    iget-object v6, p0, Lh27;->H:Llo6;

    .line 30
    .line 31
    iget-object v7, p0, Lh27;->I:Lpn1;

    .line 32
    .line 33
    iget-object v8, p0, Lh27;->J:Lp2b;

    .line 34
    .line 35
    iget-object v9, p0, Lh27;->K:Ly37;

    .line 36
    .line 37
    iget-object v10, p0, Lh27;->L:Lpn1;

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v12}, Lp2c;->h(Ljava/lang/String;Lac4;ZZLar8;Llo6;Lpn1;Lp2b;Ly37;Lpn1;Leg4;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
