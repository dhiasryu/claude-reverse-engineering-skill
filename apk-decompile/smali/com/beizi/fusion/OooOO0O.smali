.class public final synthetic Lcom/beizi/fusion/OooOO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/beizi/fusion/fg$b$a;

.field public final synthetic OooO0oO:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/OooOO0O;->OooO0o:Lcom/beizi/fusion/fg$b$a;

    iput-object p2, p0, Lcom/beizi/fusion/OooOO0O;->OooO0oO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/beizi/fusion/OooOO0O;->OooO0o:Lcom/beizi/fusion/fg$b$a;

    iget-object v1, p0, Lcom/beizi/fusion/OooOO0O;->OooO0oO:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beizi/fusion/fg$b$a;->OooO0O0(Lcom/beizi/fusion/fg$b$a;Ljava/lang/String;)V

    return-void
.end method
