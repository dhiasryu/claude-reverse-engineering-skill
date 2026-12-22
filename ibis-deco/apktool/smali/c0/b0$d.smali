.class public Lc0/b0$d;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/b0;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/b0;


# direct methods
.method public constructor <init>(Lc0/b0;)V
    .locals 0

    iput-object p1, p0, Lc0/b0$d;->a:Lc0/b0;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc0/b0$d;->a:Lc0/b0;

    .line 1
    iget-object v0, v0, Lc0/b0;->s:Lc0/p0;

    .line 2
    invoke-virtual {v0}, Lc0/p0;->h()V

    iget-object v0, p0, Lc0/b0$d;->a:Lc0/b0;

    .line 3
    iget-object v1, v0, Lc0/b0;->j:Landroid/widget/FrameLayout;

    .line 4
    iget-object v0, v0, Lc0/b0;->s:Lc0/p0;

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method
