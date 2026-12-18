.class Lf/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lf/g;


# direct methods
.method private constructor <init>(Lf/g;)V
    .locals 0

    iput-object p1, p0, Lf/g$d;->a:Lf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/g;Lf/g$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lf/g$d;-><init>(Lf/g;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf/g$d;->a:Lf/g;

    invoke-static {v0}, Lf/g;->K(Lf/g;)Lcom/applovin/impl/adview/n;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lf/g$d;->a:Lf/g;

    invoke-virtual {p1}, Lf/g;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/g$d;->a:Lf/g;

    invoke-virtual {p1}, Lf/a;->C()V

    iget-object p1, p0, Lf/g$d;->a:Lf/g;

    iget-object p1, p1, Lf/a;->v:Lr/b;

    invoke-virtual {p1}, Lr/b;->g()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf/g$d;->a:Lf/g;

    invoke-virtual {p1}, Lf/g;->Q()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf/g$d;->a:Lf/g;

    invoke-static {v0}, Lf/g;->L(Lf/g;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lf/g$d;->a:Lf/g;

    invoke-virtual {p1}, Lf/g;->S()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf/g$d;->a:Lf/g;

    iget-object v0, v0, Lf/a;->c:Lcom/applovin/impl/sdk/r;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled click on widget: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InterActivityV2"

    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/sdk/r;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
