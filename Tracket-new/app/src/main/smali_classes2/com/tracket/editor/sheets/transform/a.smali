.class public final synthetic Lcom/tracket/editor/sheets/transform/a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lwlb;

.field public final synthetic B:Llp6;


# direct methods
.method public synthetic constructor <init>(Lwlb;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/sheets/transform/a;->A:Lwlb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tracket/editor/sheets/transform/a;->B:Llp6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnr2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tracket/editor/sheets/transform/a;->A:Lwlb;

    .line 7
    .line 8
    iget-object v0, p1, Lwlb;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgga;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tracket/editor/sheets/transform/a;->B:Llp6;

    .line 13
    .line 14
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq p0, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne p0, v2, :cond_0

    .line 35
    .line 36
    sget-object p0, Lcom/tracket/rendering/presenters/TransformEditMode;->F:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    sget-object p0, Lcom/tracket/rendering/presenters/TransformEditMode;->E:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p0, Lcom/tracket/rendering/presenters/TransformEditMode;->D:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object p0, Lcom/tracket/rendering/presenters/TransformEditMode;->B:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v1, p0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance p0, Lu6;

    .line 55
    .line 56
    const/16 v0, 0x19

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method
