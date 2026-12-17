.class public final Lycf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luwf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll9e;


# direct methods
.method public synthetic constructor <init>(Ll9e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lycf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lycf;->b:Ll9e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lycf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lycf;->b:Ll9e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls7e;

    .line 9
    .line 10
    new-instance v0, Lddf;

    .line 11
    .line 12
    new-instance v1, Luff;

    .line 13
    .line 14
    iget-object v2, p1, Ls7e;->K:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Luff;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lddf;-><init>(Ls7e;Lsff;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ll9e;->E:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 26
    .line 27
    sget v0, Lwxe;->b:I

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 35
    .line 36
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lddf;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0}, Ll9e;->U()Ltff;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p1, v0, v1}, Lddf;-><init>(Ls7e;Lsff;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ll9e;->E:Ljava/lang/Object;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
