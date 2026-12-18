.class public final synthetic Lo000Oooo/Oooo000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroid/content/Context;

.field public final synthetic OooO0oO:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000Oooo/Oooo000;->OooO0o:Landroid/content/Context;

    iput-object p2, p0, Lo000Oooo/Oooo000;->OooO0oO:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo000Oooo/Oooo000;->OooO0o:Landroid/content/Context;

    iget-object v1, p0, Lo000Oooo/Oooo000;->OooO0oO:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/wangmai/appsdkdex/utils/AppInstUtil;->dexa(Landroid/content/Context;Ljava/util/Set;)V

    return-void
.end method
