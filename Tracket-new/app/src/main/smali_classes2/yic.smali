.class public final Lyic;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lo33;

.field public B:Lkotlin/jvm/functions/Function0;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/Collection;

.field public F:Ljava/util/Iterator;

.field public synthetic G:Ljava/lang/Object;

.field public H:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyic;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyic;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyic;->H:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lwlh;->j(Lo33;Lcom/tracket/picker/VisualPickerTarget;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
