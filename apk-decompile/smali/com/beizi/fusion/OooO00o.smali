.class public final synthetic Lcom/beizi/fusion/OooO00o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:J


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/OooO00o;->OooO0o:Landroid/view/View;

    iput p2, p0, Lcom/beizi/fusion/OooO00o;->OooO0oO:I

    iput-wide p3, p0, Lcom/beizi/fusion/OooO00o;->OooO0oo:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/beizi/fusion/OooO00o;->OooO0o:Landroid/view/View;

    iget v1, p0, Lcom/beizi/fusion/OooO00o;->OooO0oO:I

    iget-wide v2, p0, Lcom/beizi/fusion/OooO00o;->OooO0oo:J

    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/cq;->OooO00o(Landroid/view/View;IJ)V

    return-void
.end method
