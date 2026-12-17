.class public final synthetic Lrjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lyjc;

.field public final synthetic D:Lff4;

.field public final synthetic E:Lif4;

.field public final synthetic F:Ljava/util/Set;

.field public final synthetic G:Lkotlin/jvm/functions/Function0;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:F

.field public final synthetic J:Lci6;


# direct methods
.method public synthetic constructor <init>(ZLyjc;Lff4;Lif4;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLci6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrjc;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrjc;->B:Lyjc;

    .line 7
    .line 8
    iput-object p3, p0, Lrjc;->D:Lff4;

    .line 9
    .line 10
    iput-object p4, p0, Lrjc;->E:Lif4;

    .line 11
    .line 12
    iput-object p5, p0, Lrjc;->F:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Lrjc;->G:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lrjc;->H:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p8, p0, Lrjc;->I:F

    .line 19
    .line 20
    iput-object p9, p0, Lrjc;->J:Lci6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lknh;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-boolean v0, p0, Lrjc;->A:Z

    .line 15
    .line 16
    iget-object v1, p0, Lrjc;->B:Lyjc;

    .line 17
    .line 18
    iget-object v2, p0, Lrjc;->D:Lff4;

    .line 19
    .line 20
    iget-object v3, p0, Lrjc;->E:Lif4;

    .line 21
    .line 22
    iget-object v4, p0, Lrjc;->F:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v5, p0, Lrjc;->G:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lrjc;->H:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget v7, p0, Lrjc;->I:F

    .line 29
    .line 30
    iget-object v8, p0, Lrjc;->J:Lci6;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lwjc;->j(ZLyjc;Lff4;Lif4;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLci6;Leg4;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
