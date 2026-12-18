.class public final synthetic Lo000OoOo/OooOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/wangmai/dexe$dexb;

.field public final synthetic OooO0oO:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/dexe$dexb;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000OoOo/OooOO0;->OooO0o:Lcom/wangmai/dexe$dexb;

    iput-object p2, p0, Lo000OoOo/OooOO0;->OooO0oO:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo000OoOo/OooOO0;->OooO0o:Lcom/wangmai/dexe$dexb;

    iget-object v1, p0, Lo000OoOo/OooOO0;->OooO0oO:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/wangmai/dexe;->dexa(Lcom/wangmai/dexe$dexb;Landroid/content/Context;)V

    return-void
.end method
