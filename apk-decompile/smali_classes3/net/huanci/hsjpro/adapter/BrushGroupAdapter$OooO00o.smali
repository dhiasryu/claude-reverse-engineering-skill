.class public Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;
.super Ljava/lang/Object;
.source "BrushGroupAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v5, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    move v0, v1

    invoke-static/range {v0 .. v5}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v0, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object p1

    invoke-static {v0, p1}, Lo00Oo00/OooOOO;->OooO00o(ILnet/huanci/paintlib/model/BrushPackage;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v1, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO:I

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v2

    const/4 v3, 0x1

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoo0(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget v5, p1, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOO0:I

    move v0, v1

    invoke-static/range {v0 .. v5}, Lo00Oo00/OooOOO;->OooO0o(IILnet/huanci/paintlib/model/BrushPackage;ZZI)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter$OooO00o;->OooO0o:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoOO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;)Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOoO(Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;Lnet/huanci/paintlib/model/BrushPackage;)Lnet/huanci/paintlib/model/BrushPackage;

    return-void
.end method
