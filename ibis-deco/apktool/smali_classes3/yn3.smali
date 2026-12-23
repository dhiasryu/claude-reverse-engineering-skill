.class public final synthetic Lyn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/b70;

.field public final synthetic b:Lcom/inmobi/media/i60;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/b70;Lcom/inmobi/media/i60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->a:Lcom/inmobi/media/b70;

    iput-object p2, p0, Lyn3;->b:Lcom/inmobi/media/i60;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyn3;->a:Lcom/inmobi/media/b70;

    iget-object p0, p0, Lyn3;->b:Lcom/inmobi/media/i60;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/inmobi/media/i60;->a(Lcom/inmobi/media/b70;Lcom/inmobi/media/i60;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
