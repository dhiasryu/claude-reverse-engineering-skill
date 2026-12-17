.class public final synthetic Ly8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Llp6;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZLlp6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly8b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly8b;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly8b;->D:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ly8b;->E:Z

    .line 8
    .line 9
    iput-object p4, p0, Ly8b;->F:Llp6;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly8b;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ly8b;->F:Llp6;

    .line 6
    .line 7
    iget-boolean v3, p0, Ly8b;->E:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ly8b;->D:Z

    .line 10
    .line 11
    iget-object p0, p0, Ly8b;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tracket/editor/sheets/time/TimeEaseSide;->B:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 17
    .line 18
    invoke-static {p0, v0, v4, v3}, Lf9b;->m(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZ)Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    sget-object v0, Lcom/tracket/editor/sheets/time/TimeEaseSide;->D:Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 27
    .line 28
    invoke-static {p0, v0, v4, v3}, Lf9b;->m(Lcom/tracket/editor/sheets/time/TimeEaseSide;Lcom/tracket/editor/sheets/time/TimeEaseSide;ZZ)Lcom/tracket/editor/sheets/time/TimeEaseSide;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
