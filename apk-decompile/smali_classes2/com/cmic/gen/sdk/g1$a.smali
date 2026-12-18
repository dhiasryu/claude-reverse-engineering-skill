.class Lcom/cmic/gen/sdk/g1$a;
.super Ljava/lang/Object;
.source "ServerClauseDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/g1;->c()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/g1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/g1$a;->a:Lcom/cmic/gen/sdk/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/cmic/gen/sdk/g1$a;->a:Lcom/cmic/gen/sdk/g1;

    invoke-static {p1}, Lcom/cmic/gen/sdk/g1;->a(Lcom/cmic/gen/sdk/g1;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 2
    iget-object p1, p0, Lcom/cmic/gen/sdk/g1$a;->a:Lcom/cmic/gen/sdk/g1;

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/g1;->a()V

    return-void
.end method
