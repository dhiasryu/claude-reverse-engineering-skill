.class public final Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Leb1;


# direct methods
.method public synthetic constructor <init>(Leb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcb1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb1;->B:Leb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Lcb1;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lcb1;->B:Leb1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 11
    .line 12
    invoke-virtual {p0}, Lz43;->j()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p1, Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 17
    .line 18
    iput-object p1, p0, Leb1;->y:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 19
    .line 20
    sget-object p2, Lcom/tracket/rendering/presenters/TransformEditMode;->E:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v2

    .line 29
    :goto_0
    iput-boolean p2, p0, Leb1;->B:Z

    .line 30
    .line 31
    sget-object p2, Lcom/tracket/rendering/presenters/TransformEditMode;->B:Lcom/tracket/rendering/presenters/TransformEditMode;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    iput-boolean v1, p0, Leb1;->C:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Leb1;->z:Llr7;

    .line 40
    .line 41
    iput-boolean v2, p0, Leb1;->A:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lz43;->j()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
