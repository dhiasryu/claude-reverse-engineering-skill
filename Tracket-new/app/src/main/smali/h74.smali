.class public final Lh74;
.super Lea2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Liy6;
.implements Lzcc;
.implements Lfy6;
.implements Lv6;
.implements Ll69;
.implements Lw74;


# instance fields
.field public final A:Luu;

.field public final B:Luu;

.field public final D:Landroid/os/Handler;

.field public final E:Lt74;

.field public final synthetic F:Luu;


# direct methods
.method public constructor <init>(Luu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh74;->F:Luu;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh74;->A:Luu;

    .line 12
    .line 13
    iput-object p1, p0, Lh74;->B:Luu;

    .line 14
    .line 15
    iput-object v0, p0, Lh74;->D:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lt74;

    .line 18
    .line 19
    invoke-direct {p1}, Lt74;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh74;->E:Lt74;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lcv5;
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    iget-object p0, p0, Luu;->W:Lcv5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ley6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvm1;->e()Ley6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luu;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final m()Ltm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    iget-object p0, p0, Lvm1;->J:Ltm1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o()Lycc;
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvm1;->o()Lycc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()Luuf;
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    iget-object p0, p0, Lvm1;->E:Lj69;

    .line 4
    .line 5
    iget-object p0, p0, Lj69;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luuf;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y(Lvt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvm1;->y(Lvt1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Lvt1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh74;->F:Luu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvm1;->z(Lvt1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
