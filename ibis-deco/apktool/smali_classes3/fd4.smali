.class public final synthetic Lfd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcva;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcva;III)V
    .locals 0

    .line 1
    iput p4, p0, Lfd4;->a:I

    iput-object p1, p0, Lfd4;->b:Lcom/google/android/gms/internal/ads/zzcva;

    iput p2, p0, Lfd4;->c:I

    iput p3, p0, Lfd4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget v0, p0, Lfd4;->a:I

    .line 2
    .line 3
    iget v1, p0, Lfd4;->d:I

    .line 4
    .line 5
    iget v2, p0, Lfd4;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lfd4;->b:Lcom/google/android/gms/internal/ads/zzcva;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcva;->e(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance v0, Lfd4;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, v1, v3}, Lfd4;-><init>(Lcom/google/android/gms/internal/ads/zzcva;III)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcva;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
