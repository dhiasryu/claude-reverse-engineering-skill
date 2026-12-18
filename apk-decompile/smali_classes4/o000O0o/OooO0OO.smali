.class public final synthetic Lo000O0o/OooO0OO;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000O0o/OooO0OO;->OooO0o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo000O0o/OooO0OO;->OooO0o:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/penengine/f/j;->a(Landroid/content/Context;)V

    return-void
.end method
