.class public final synthetic Lo00O/o0OOO0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00O/o0OOO0o;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo00O/o0OOO0o;->OooO0o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0ooOOo;->OooO00o(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
