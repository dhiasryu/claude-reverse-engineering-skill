.class public final Lwbf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lffe;


# direct methods
.method public synthetic constructor <init>(Lffe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwbf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwbf;->b:Lffe;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lwbf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwbf;->b:Lffe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lybf;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lybf;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 19
    .line 20
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    new-instance p0, La9f;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p0, v0, v1}, La9f;-><init>(Lrae;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
