.class public final synthetic Lrz1;
.super Lcz0;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lrz1;->a:I

    invoke-direct/range {p0 .. p6}, Lbz0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrz1;->a:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrr;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsz1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lsz1;->e()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object p0, p0, Lrr;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsz1;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsz1;->e()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
