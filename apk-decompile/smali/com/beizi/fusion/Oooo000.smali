.class public final synthetic Lcom/beizi/fusion/Oooo000;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/Oooo000;->OooO0o:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/beizi/fusion/Oooo000;->OooO0o:Ljava/io/File;

    invoke-static {v0}, Lcom/beizi/fusion/j;->OooO0O0(Ljava/io/File;)V

    return-void
.end method
