.class public Lc0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/five_corp/ad/j;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/j;)V
    .locals 0

    iput-object p1, p0, Lc0/u;->a:Lcom/five_corp/ad/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lc0/u;->a:Lcom/five_corp/ad/j;

    invoke-virtual {v0, p1}, Lcom/five_corp/ad/j;->h(Z)V

    return-void
.end method
