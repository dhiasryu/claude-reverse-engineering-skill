.class public final Lvud;
.super Lh52;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:Lwud;


# direct methods
.method public constructor <init>(Lwud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvud;->a:Lwud;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p2, Llud;->F5:Liud;

    .line 2
    .line 3
    sget-object v0, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvud;->a:Lwud;

    .line 20
    .line 21
    iget-object p2, p0, Lwud;->E:Llye;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 26
    .line 27
    new-instance v0, Liz0;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, p0, p1, v1}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lrae;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
