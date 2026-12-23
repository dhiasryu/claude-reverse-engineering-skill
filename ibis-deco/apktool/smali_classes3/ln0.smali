.class public final synthetic Lln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi1;
.implements Lgi1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lln0;->a:I

    iput-object p3, p0, Lln0;->c:Ljava/lang/Object;

    iput p1, p0, Lln0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lln0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lln0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lln0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnq1;

    .line 11
    .line 12
    check-cast p1, Ld32;

    .line 13
    .line 14
    invoke-interface {p1, p0, v1}, Ld32;->onMediaItemTransition(Lnq1;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Loq1;

    .line 19
    .line 20
    check-cast p1, Le32;

    .line 21
    .line 22
    sget v0, Leo0;->c0:I

    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Le32;->onMediaItemTransition(Loq1;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lv22;

    .line 29
    .line 30
    check-cast p1, Le32;

    .line 31
    .line 32
    sget v0, Leo0;->c0:I

    .line 33
    .line 34
    iget-object p0, p0, Lv22;->a:Lyy2;

    .line 35
    .line 36
    invoke-interface {p1, p0, v1}, Le32;->onTimelineChanged(Lyy2;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
