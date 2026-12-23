.class public final Lng;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/ContentResolver;

.field public final c:Landroid/net/Uri;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p5, p0, Lng;->a:I

    iput-object p1, p0, Lng;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lng;->b:Landroid/content/ContentResolver;

    iput-object p4, p0, Lng;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    .line 1
    iget p1, p0, Lng;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lng;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Log;

    .line 15
    .line 16
    iget-object p1, p0, Log;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Log;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbg;

    .line 21
    .line 22
    iget-object v1, p0, Log;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpg;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lkg;->b(Landroid/content/Context;Lbg;Lpg;)Lkg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Log;->a(Lkg;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
