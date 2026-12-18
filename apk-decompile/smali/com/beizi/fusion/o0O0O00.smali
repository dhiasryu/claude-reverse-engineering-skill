.class public final synthetic Lcom/beizi/fusion/o0O0O00;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/beizi/fusion/zm;

.field public final synthetic OooO0oO:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/beizi/fusion/zm;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/o0O0O00;->OooO0o:Lcom/beizi/fusion/zm;

    iput-object p2, p0, Lcom/beizi/fusion/o0O0O00;->OooO0oO:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/beizi/fusion/o0O0O00;->OooO0o:Lcom/beizi/fusion/zm;

    iget-object v1, p0, Lcom/beizi/fusion/o0O0O00;->OooO0oO:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/beizi/fusion/zm;->OooO0O0(Lcom/beizi/fusion/zm;Landroid/widget/EditText;)V

    return-void
.end method
