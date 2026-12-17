.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljy6;


# instance fields
.field public final synthetic a:Lcom/tracket/MainActivity;


# direct methods
.method public constructor <init>(Lcom/tracket/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu;->a:Lcom/tracket/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvm1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltu;->a:Lcom/tracket/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Luu;->N()Lfv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lfv;->c()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvm1;->E:Lj69;

    .line 11
    .line 12
    iget-object p0, p0, Lj69;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Luuf;

    .line 15
    .line 16
    const-string v0, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Luuf;->m(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lfv;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
