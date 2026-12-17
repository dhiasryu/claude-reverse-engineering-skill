.class public final synthetic Ljwc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld5e;


# direct methods
.method public synthetic constructor <init>(Ld5e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljwc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljwc;->b:Ld5e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljwc;->b:Ld5e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcwg;

    .line 9
    .line 10
    iget-object p0, p0, Ld5e;->d:Lt0h;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcwg;-><init>(Lt0h;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcwg;

    .line 17
    .line 18
    iget-object p0, p0, Ld5e;->c:La1h;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcwg;-><init>(La1h;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
