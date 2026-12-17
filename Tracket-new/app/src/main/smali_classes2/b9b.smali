.class public final synthetic Lb9b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/Integer;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lkotlin/jvm/functions/Function0;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZJJLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9b;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lb9b;->B:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lb9b;->D:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb9b;->E:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lb9b;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Lb9b;->G:J

    .line 15
    .line 16
    iput-object p9, p0, Lb9b;->H:Lmb4;

    .line 17
    .line 18
    iput-object p10, p0, Lb9b;->I:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p11, p0, Lb9b;->J:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput p12, p0, Lb9b;->K:I

    .line 23
    .line 24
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
    iget p1, p0, Lb9b;->K:I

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
    iget-object v0, p0, Lb9b;->A:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lb9b;->B:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v2, p0, Lb9b;->D:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v3, p0, Lb9b;->E:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lb9b;->F:J

    .line 26
    .line 27
    iget-wide v6, p0, Lb9b;->G:J

    .line 28
    .line 29
    iget-object v8, p0, Lb9b;->H:Lmb4;

    .line 30
    .line 31
    iget-object v9, p0, Lb9b;->I:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v10, p0, Lb9b;->J:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lf9b;->c(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZJJLmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leg4;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
