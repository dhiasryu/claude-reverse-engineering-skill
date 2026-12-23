.class public final synthetic Lj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi1;
.implements Lgi1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lj90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj90;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lj90;->a:I

    iput p3, p0, Lj90;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lj90;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget p0, p0, Lj90;->b:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ld32;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ld32;->onRepeatModeChanged(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Lr8;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lwq1;

    .line 21
    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    iput-boolean v1, p1, Lwq1;->u:Z

    .line 25
    .line 26
    :cond_0
    iput p0, p1, Lwq1;->k:I

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p1, Ls8;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p1, Lxq1;

    .line 35
    .line 36
    if-ne p0, v1, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p1, Lxq1;->u:Z

    .line 39
    .line 40
    :cond_1
    iput p0, p1, Lxq1;->k:I

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
