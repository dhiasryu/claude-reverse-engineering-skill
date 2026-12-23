.class public final La92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjz;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La92;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, La92;->a:I

    iput-object p1, p0, La92;->b:Ljava/lang/String;

    iput-object p2, p0, La92;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lb92;
    .locals 2

    .line 1
    iget-object v0, p0, La92;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "first_party"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, La92;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lb92;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lb92;-><init>(La92;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p0, "Product type must be provided."

    .line 24
    .line 25
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "Product id must be provided."

    .line 31
    .line 32
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "Serialized doc id must be provided for first party products."

    .line 37
    .line 38
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, La92;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdlk;

    .line 7
    .line 8
    iget-object v0, p0, La92;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, La92;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzdlk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/admanager/AppEventListener;

    .line 17
    .line 18
    iget-object v0, p0, La92;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, La92;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/admanager/AppEventListener;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
