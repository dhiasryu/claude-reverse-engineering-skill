.class final Lcom/google/android/gms/common/api/internal/c;
.super Lcom/google/android/gms/common/api/internal/q;
.source "SourceFile"


# instance fields
.field final synthetic b:Lcom/google/android/gms/common/api/internal/zaag;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/zaag;Lcom/google/android/gms/common/api/internal/zaba;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/c;->b:Lcom/google/android/gms/common/api/internal/zaag;

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/q;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/c;->b:Lcom/google/android/gms/common/api/internal/zaag;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/zaag;->i(Lcom/google/android/gms/common/api/internal/zaag;)Lcom/google/android/gms/common/api/internal/zabd;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabd;->n:Lcom/google/android/gms/common/api/internal/zabt;

    const/4 v1, 0x0

    .line 1
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/internal/zabt;->a(Landroid/os/Bundle;)V

    return-void
.end method
