.class public final synthetic Lcom/cmic/gen/sdk/OooO00o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/cmic/gen/sdk/g2;

.field public final synthetic OooO0oO:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/cmic/gen/sdk/g2;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/cmic/gen/sdk/OooO00o;->OooO0o:Lcom/cmic/gen/sdk/g2;

    iput-object p2, p0, Lcom/cmic/gen/sdk/OooO00o;->OooO0oO:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/cmic/gen/sdk/OooO00o;->OooO0o:Lcom/cmic/gen/sdk/g2;

    iget-object v1, p0, Lcom/cmic/gen/sdk/OooO00o;->OooO0oO:Landroid/os/IBinder;

    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/g2;->OooO00o(Lcom/cmic/gen/sdk/g2;Landroid/os/IBinder;)V

    return-void
.end method
