.class public final Lgod;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz6e;


# instance fields
.field public final synthetic A:B

.field public final B:Ld1e;


# direct methods
.method public synthetic constructor <init>(Ld1e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgod;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgod;->B:Ld1e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgod;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lgod;->B:Ld1e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lind;

    .line 11
    .line 12
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Lolh;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lolh;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Ld1e;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lind;

    .line 25
    .line 26
    iget-object p0, p0, Lind;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    new-instance v0, Lpnd;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Lpnd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
