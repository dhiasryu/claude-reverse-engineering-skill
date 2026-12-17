.class public final synthetic Lyxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Video;


# direct methods
.method public synthetic constructor <init>(Lo33;Lcom/tracket/editor/dto/Visual$Video;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyxb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyxb;->B:Lo33;

    .line 4
    .line 5
    iput-object p2, p0, Lyxb;->D:Lcom/tracket/editor/dto/Visual$Video;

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
    iget-byte v0, p0, Lyxb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyxb;->D:Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    iget-object p0, p0, Lyxb;->B:Lo33;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llub;->z0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Llub;->z0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
