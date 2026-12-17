.class public final synthetic Ld2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld2b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld2b;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Ld2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld2b;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 6
    .line 7
    iget-object p0, p0, Ld2b;->B:Lmb4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->b:F

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 24
    .line 25
    invoke-direct {v2, p1, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;->a:I

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 44
    .line 45
    invoke-direct {v2, v0, p1}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
