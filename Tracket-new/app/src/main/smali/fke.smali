.class public final Lfke;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Llm8;


# direct methods
.method public synthetic constructor <init>(Llm8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfke;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfke;->b:Llm8;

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
    iget-byte v0, p0, Lfke;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfke;->b:Llm8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llm8;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbpe;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvpe;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Llm8;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvpe;

    .line 21
    .line 22
    new-instance v0, Lyqe;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Leke;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lyqe;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
