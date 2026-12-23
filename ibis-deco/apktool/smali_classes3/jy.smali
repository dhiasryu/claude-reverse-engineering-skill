.class public final Ljy;
.super Lly;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lny;


# direct methods
.method public synthetic constructor <init>(Lny;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljy;->f:I

    iput-object p1, p0, Ljy;->g:Lny;

    invoke-direct {p0, p1}, Lly;-><init>(Lny;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljy;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ljy;->g:Lny;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lny;->j()[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    aget-object p0, p0, p1

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Lmy;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lmy;-><init>(Lny;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lny;->i()[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object p0, p0, p1

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
