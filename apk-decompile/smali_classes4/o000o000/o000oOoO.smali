.class public final synthetic Lo000o000/o000oOoO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/wangmai/common/runnable/HasReturnRunnable;


# instance fields
.field public final synthetic OooO00o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000o000/o000oOoO;->OooO00o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo000o000/o000oOoO;->OooO00o:Landroid/content/Context;

    invoke-static {v0}, Lcom/wangmai/common/utils/PrivateInfoHelper;->dexj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
