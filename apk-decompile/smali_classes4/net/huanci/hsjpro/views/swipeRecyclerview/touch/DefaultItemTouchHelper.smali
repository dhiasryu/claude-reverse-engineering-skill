.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;
.super Lnet/huanci/hsjpro/views/swipeRecyclerview/CompatItemTouchHelper;
.source "DefaultItemTouchHelper.java"


# instance fields
.field public Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;-><init>()V

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;)V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/CompatItemTouchHelper;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/CompatItemTouchHelper;->OooOO0()Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    return-void
.end method


# virtual methods
.method public OooOOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOOo()Z

    move-result v0

    return v0
.end method

.method public OooOOOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOOoo()Z

    move-result v0

    return v0
.end method

.method public OooOOOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->Oooo00O(Z)V

    return-void
.end method

.method public OooOOo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->Oooo00o(Z)V

    return-void
.end method

.method public setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V

    return-void
.end method

.method public setOnItemMoveListener(Lo00OoOO0/OooOOO0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->setOnItemMoveListener(Lo00OoOO0/OooOOO0;)V

    return-void
.end method

.method public setOnItemMovementListener(Lo00OoOO0/OooOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/DefaultItemTouchHelper;->Oooo0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->setOnItemMovementListener(Lo00OoOO0/OooOOO;)V

    return-void
.end method
