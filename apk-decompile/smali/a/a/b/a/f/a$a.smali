.class public La/a/b/a/f/a$a;
.super Ljava/lang/Object;
.source "ListDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/b/a/f/a;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/b/a/f/a;


# direct methods
.method public constructor <init>(La/a/b/a/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/a/b/a/f/a$a;->a:La/a/b/a/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, La/a/b/a/f/a$a;->a:La/a/b/a/f/a;

    invoke-static {p1}, La/a/b/a/f/a;->a(La/a/b/a/f/a;)La/a/b/a/f/b;

    move-result-object p1

    invoke-virtual {p1, p3}, La/a/b/a/f/b;->getItem(I)La/a/b/a/f/a$b;

    move-result-object p1

    .line 2
    iget-object p2, p1, La/a/b/a/f/a$b;->c:La/a/b/a/f/a$c;

    invoke-interface {p2, p1}, La/a/b/a/f/a$c;->a(La/a/b/a/f/a$b;)V

    return-void
.end method
