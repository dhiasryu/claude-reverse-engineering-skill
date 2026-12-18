.class public Lk1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk1/i;


# direct methods
.method public constructor <init>(Lk1/i;)V
    .locals 0

    iput-object p1, p0, Lk1/k;->a:Lk1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lk1/k;->a:Lk1/i;

    invoke-static {v0}, Lk1/i;->c(Lk1/i;)V

    iget-object v0, p0, Lk1/k;->a:Lk1/i;

    invoke-static {v0}, Lk1/i;->e(Lk1/i;)V

    iget-object v0, p0, Lk1/k;->a:Lk1/i;

    .line 1
    iget-object v0, v0, Lk1/i;->f:Lk1/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
