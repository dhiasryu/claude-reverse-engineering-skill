.class public final synthetic Ltn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu22;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lu22;II)V
    .locals 0

    .line 1
    iput p3, p0, Ltn0;->a:I

    iput-object p1, p0, Ltn0;->b:Lu22;

    iput p2, p0, Ltn0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltn0;->a:I

    .line 2
    .line 3
    check-cast p1, Ld32;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltn0;->b:Lu22;

    .line 9
    .line 10
    iget-boolean v0, v0, Lu22;->l:Z

    .line 11
    .line 12
    iget p0, p0, Ltn0;->c:I

    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Ld32;->onPlayWhenReadyChanged(ZI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ltn0;->b:Lu22;

    .line 19
    .line 20
    iget-object v0, v0, Lu22;->a:Lxy2;

    .line 21
    .line 22
    iget p0, p0, Ltn0;->c:I

    .line 23
    .line 24
    invoke-interface {p1, v0, p0}, Ld32;->onTimelineChanged(Lxy2;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
