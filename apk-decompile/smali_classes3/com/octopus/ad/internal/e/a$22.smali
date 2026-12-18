.class Lcom/octopus/ad/internal/e/a$22;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/a/c$v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/a/d;

.field public final synthetic b:Lcom/octopus/ad/internal/e/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a;Lcom/octopus/ad/a/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$22;->b:Lcom/octopus/ad/internal/e/a;

    iput-object p2, p0, Lcom/octopus/ad/internal/e/a$22;->a:Lcom/octopus/ad/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$22;->b:Lcom/octopus/ad/internal/e/a;

    invoke-static {p1}, Lcom/octopus/ad/internal/e/a;->Q(Lcom/octopus/ad/internal/e/a;)Z

    move-result v0

    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$22;->a:Lcom/octopus/ad/a/d;

    invoke-static {p1, p2, v0, v1}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/internal/e/a;Landroid/view/MotionEvent;ZLcom/octopus/ad/a/d;)V

    const/4 p1, 0x1

    return p1
.end method
