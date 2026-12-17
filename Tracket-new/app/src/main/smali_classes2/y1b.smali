.class public final synthetic Ly1b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lci6;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ly47;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ly34;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lmb4;

.field public final synthetic K:I

.field public final synthetic L:S


# direct methods
.method public synthetic constructor <init>(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1b;->A:Lci6;

    .line 5
    .line 6
    iput-object p2, p0, Ly1b;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly1b;->D:Ly47;

    .line 9
    .line 10
    iput-object p4, p0, Ly1b;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ly1b;->F:Ly34;

    .line 13
    .line 14
    iput-object p6, p0, Ly1b;->G:Lmb4;

    .line 15
    .line 16
    iput-object p7, p0, Ly1b;->H:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ly1b;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Ly1b;->J:Lmb4;

    .line 21
    .line 22
    iput p10, p0, Ly1b;->K:I

    .line 23
    .line 24
    iput-short p11, p0, Ly1b;->L:S

    .line 25
    .line 26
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
    iget p1, p0, Ly1b;->K:I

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
    iget-object v0, p0, Ly1b;->A:Lci6;

    .line 18
    .line 19
    iget-object v1, p0, Ly1b;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Ly1b;->D:Ly47;

    .line 22
    .line 23
    iget-object v3, p0, Ly1b;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Ly1b;->F:Ly34;

    .line 26
    .line 27
    iget-object v5, p0, Ly1b;->G:Lmb4;

    .line 28
    .line 29
    iget-object v6, p0, Ly1b;->H:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Ly1b;->I:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v8, p0, Ly1b;->J:Lmb4;

    .line 34
    .line 35
    iget-short v11, p0, Ly1b;->L:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lk2b;->b(Lci6;Ljava/lang/String;Ly47;Ljava/lang/String;Ly34;Lmb4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Leg4;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
