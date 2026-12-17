.class public final synthetic Ltqa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci6;Lac4;II)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ltqa;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqa;->E:Ljava/lang/Object;

    iput-object p2, p0, Ltqa;->F:Ljava/lang/Object;

    iput p3, p0, Ltqa;->D:I

    iput-boolean p4, p0, Ltqa;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltqa;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltqa;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltqa;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltqa;->B:Z

    .line 12
    .line 13
    iput p4, p0, Ltqa;->D:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltqa;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ltqa;->D:I

    .line 6
    .line 7
    iget-boolean v3, p0, Ltqa;->B:Z

    .line 8
    .line 9
    iget-object v4, p0, Ltqa;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ltqa;->E:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lo33;

    .line 17
    .line 18
    check-cast v4, Lcom/tracket/editor/dto/Visual$Text;

    .line 19
    .line 20
    check-cast p1, Leg4;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-static {v2}, Lknh;->i(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lk2b;->d(Lo33;Lcom/tracket/editor/dto/Visual$Text;ZLeg4;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p0, Lci6;

    .line 38
    .line 39
    check-cast v4, Lac4;

    .line 40
    .line 41
    check-cast p1, Leg4;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    invoke-static {v2}, Lknh;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v4, p1, p2, v3}, Ld0h;->a(Lci6;Lac4;Leg4;II)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
