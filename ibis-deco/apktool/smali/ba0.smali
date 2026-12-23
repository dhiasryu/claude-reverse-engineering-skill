.class public final synthetic Lba0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lca0;


# direct methods
.method public synthetic constructor <init>(Lca0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba0;->a:Lca0;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lba0;->a:Lca0;

    invoke-static {p0, p1}, Lca0;->a(Lca0;Landroid/media/AudioRouting;)V

    return-void
.end method
