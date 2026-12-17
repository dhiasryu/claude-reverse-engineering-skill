.class public final synthetic Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Text;


# direct methods
.method public synthetic constructor <init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldq1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldq1;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Ldq1;->D:Lcom/tracket/editor/dto/Visual$Text;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldq1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ldq1;->D:Lcom/tracket/editor/dto/Visual$Text;

    .line 6
    .line 7
    iget-object p0, p0, Ldq1;->B:Lo33;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lm2b;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Lm2b;-><init>(Lo33;Lcom/tracket/editor/dto/Visual$Text;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v2, v0}, Luug;->f(Lo33;Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    const/4 v0, 0x1

    .line 24
    invoke-static {p0, v2, v0}, Luug;->f(Lo33;Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
