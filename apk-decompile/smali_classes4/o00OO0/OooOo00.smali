.class public final synthetic Lo00OO0/OooOo00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Landroid/view/View;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic OooO0oo:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo00OO0/OooOo00;->OooO0o:Z

    iput-object p2, p0, Lo00OO0/OooOo00;->OooO0oO:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lo00OO0/OooOo00;->OooO0oo:Landroid/view/View;

    iput-object p4, p0, Lo00OO0/OooOo00;->OooO:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lo00OO0/OooOo00;->OooO0o:Z

    iget-object v1, p0, Lo00OO0/OooOo00;->OooO0oO:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lo00OO0/OooOo00;->OooO0oo:Landroid/view/View;

    iget-object v3, p0, Lo00OO0/OooOo00;->OooO:Landroid/view/View;

    invoke-static {v0, v1, v2, v3}, Lo00OO0/OooOo;->OooO00o(ZLkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
