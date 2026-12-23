.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye1;


# instance fields
.field public final synthetic a:La8;


# direct methods
.method public synthetic constructor <init>(La8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa;->a:La8;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxa;->a:La8;

    invoke-virtual {p0, p1}, La8;->h(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
