.class public final Lfa4;
.super Lcom/google/android/gms/internal/play_billing/zzaj;
.source "SourceFile"


# instance fields
.field public final a:Ll94;

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Ll94;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa4;->d:Lcom/android/billingclient/api/a;

    .line 5
    .line 6
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzav;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lfa4;->a:Ll94;

    .line 12
    .line 13
    iput-object p3, p0, Lfa4;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput p4, p0, Lfa4;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final P(Ll94;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfa4;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->D(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Ll94;->b(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll94;->d(Lgn;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
