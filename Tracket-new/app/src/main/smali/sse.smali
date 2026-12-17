.class public final Lsse;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lwmd;


# direct methods
.method public synthetic constructor <init>(Lwmd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsse;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsse;->b:Lwmd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsse;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsse;->b:Lwmd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwmd;->a()Lfte;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lzve;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lzve;-><init>(Lfte;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwmd;->a()Lfte;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lrse;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lrse;-><init>(Lfte;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
