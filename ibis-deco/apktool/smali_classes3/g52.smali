.class public final synthetic Lg52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh52;


# direct methods
.method public synthetic constructor <init>(Lh52;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg52;->a:I

    iput-object p1, p0, Lg52;->b:Lh52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg52;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg52;->b:Lh52;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh52;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lo3;->c(Landroid/content/Context;)Li52;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lh52;->e:Lmv2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmv2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Li52;

    .line 22
    .line 23
    iget-object p0, p0, Li52;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
