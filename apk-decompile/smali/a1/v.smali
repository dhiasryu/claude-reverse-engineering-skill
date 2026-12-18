.class public La1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La1/u$d;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public constructor <init>(La1/u;La1/u$d;Landroid/view/Surface;)V
    .locals 0

    iput-object p2, p0, La1/v;->a:La1/u$d;

    iput-object p3, p0, La1/v;->b:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, La1/v;->a:La1/u$d;

    invoke-interface {v0}, La1/u$d;->f()V

    iget-object v0, p0, La1/v;->b:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    return-void
.end method
