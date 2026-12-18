.class Lcom/octopus/ad/internal/e/a$4;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/d;

.field public final synthetic b:Lcom/octopus/ad/internal/e/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a;Lcom/octopus/ad/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$4;->b:Lcom/octopus/ad/internal/e/a;

    iput-object p2, p0, Lcom/octopus/ad/internal/e/a$4;->a:Lcom/octopus/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$4;->b:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->j(Lcom/octopus/ad/internal/e/a;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$4;->a:Lcom/octopus/ad/d;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/octopus/ad/d;->g()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$4;->b:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->j(Lcom/octopus/ad/internal/e/a;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz p1, :cond_0

    sget p1, Lcom/octopus/ad/R$drawable;->oct_voice_off:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/octopus/ad/R$drawable;->oct_voice_on:I

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
