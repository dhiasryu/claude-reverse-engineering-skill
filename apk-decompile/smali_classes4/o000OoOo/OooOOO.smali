.class public final synthetic Lo000OoOo/OooOOO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Ljava/util/TimerTask;


# direct methods
.method public synthetic constructor <init>(Ljava/util/TimerTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000OoOo/OooOOO;->OooO0o:Ljava/util/TimerTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo000OoOo/OooOOO;->OooO0o:Ljava/util/TimerTask;

    invoke-static {v0}, Lcom/wangmai/dexn;->dexa(Ljava/util/TimerTask;)V

    return-void
.end method
