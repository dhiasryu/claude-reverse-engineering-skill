.class public final synthetic Lb2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb2b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb2b;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lb2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lb2b;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lb2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 8
    .line 9
    iget-object p0, p0, Lb2b;->B:Lmb4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v4, v1, v3, p1, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FFI)Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v4, v1, p1, v3, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FFI)Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static {v4, p1, v3, v3, v0}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FFI)Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
