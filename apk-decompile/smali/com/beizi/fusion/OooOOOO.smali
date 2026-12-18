.class public final synthetic Lcom/beizi/fusion/OooOOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/beizi/fusion/g;

.field public final synthetic OooO0oO:Z


# direct methods
.method public synthetic constructor <init>(Lcom/beizi/fusion/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/OooOOOO;->OooO0o:Lcom/beizi/fusion/g;

    iput-boolean p2, p0, Lcom/beizi/fusion/OooOOOO;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/beizi/fusion/OooOOOO;->OooO0o:Lcom/beizi/fusion/g;

    iget-boolean v1, p0, Lcom/beizi/fusion/OooOOOO;->OooO0oO:Z

    invoke-static {v0, v1}, Lcom/beizi/fusion/g;->OooO00o(Lcom/beizi/fusion/g;Z)V

    return-void
.end method
