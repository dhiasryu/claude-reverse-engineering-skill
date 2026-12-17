.class public final Lf2e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final b:Lly5;


# direct methods
.method public synthetic constructor <init>(Lly5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf2e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf2e;->b:Lly5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf2e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf2e;->b:Lly5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object v1

    .line 9
    :pswitch_0
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string v0, "Retrieve required value in native ad response failed."

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_1
    new-instance v0, Lfmd;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, p0, p1, v2}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 31
    .line 32
    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
