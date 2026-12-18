.class Ljp/ne/ibis/ibispaintx/app/util/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/util/a;->e(Landroid/content/Context;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/util/a$c;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/util/a;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/util/a;Ljp/ne/ibis/ibispaintx/app/util/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$a;->b:Ljp/ne/ibis/ibispaintx/app/util/a;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/util/a$a;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$a;->a:Ljp/ne/ibis/ibispaintx/app/util/a$c;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/util/a$c;->d(Ljp/ne/ibis/ibispaintx/app/util/a$c;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/util/a$a;->b:Ljp/ne/ibis/ibispaintx/app/util/a;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/util/a;->c()V

    return-void
.end method
