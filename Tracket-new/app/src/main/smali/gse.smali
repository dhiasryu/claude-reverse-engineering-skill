.class public final Lgse;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lfse;


# direct methods
.method public synthetic constructor <init>(Lfse;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgse;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgse;->b:Lfse;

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
    iget-byte v0, p0, Lgse;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgse;->b:Lfse;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfse;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljte;

    .line 11
    .line 12
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Lfse;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzqd;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
