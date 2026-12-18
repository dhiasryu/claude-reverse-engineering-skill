.class public Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;
.super Landroidx/recyclerview/widget/SortedList$Callback;
.source "D3Camera.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/module/D3/D3Camera;->OooOO0(Ljava/util/ArrayList;Z)Landroidx/recyclerview/widget/SortedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/SortedList$Callback<",
        "Lnet/huanci/paintlib/module/D3/OooO0O0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/module/D3/D3Camera;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/module/D3/D3Camera;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO0oO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iput-boolean p2, p0, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO0o:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/SortedList$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0O0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public OooO0O0(Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0O0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public OooO0OO(Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0O0;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO0oO:Lnet/huanci/paintlib/module/D3/D3Camera;

    .line 2
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO0o:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO()Lo00o00oO/o0000;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO()Lo00o00oO/o0000;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o00oO/o0000;->OooO0O0(Lo00o00oO/o0000;)Lo00o00oO/o0000;

    move-result-object v1

    .line 4
    new-instance v2, Lo00o00oO/o0000O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-direct {v2, p1}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    .line 5
    invoke-virtual {v1, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    .line 6
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    .line 7
    invoke-virtual {p2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO()Lo00o00oO/o0000;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o00oO/o0000;->OooO0O0(Lo00o00oO/o0000;)Lo00o00oO/o0000;

    move-result-object v0

    .line 8
    new-instance v1, Lo00o00oO/o0000O0;

    invoke-virtual {p2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-direct {v1, p2}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    .line 9
    invoke-virtual {v0, v1}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p2

    .line 10
    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    check-cast p2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO00o(Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0O0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    check-cast p2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO0O0(Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0O0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    check-cast p2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/module/D3/D3Camera$OooO00o;->OooO0OO(Lnet/huanci/paintlib/module/D3/OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0O0;)I

    move-result p1

    return p1
.end method

.method public onChanged(II)V
    .locals 0

    return-void
.end method

.method public onInserted(II)V
    .locals 0

    return-void
.end method

.method public onMoved(II)V
    .locals 0

    return-void
.end method

.method public onRemoved(II)V
    .locals 0

    return-void
.end method
