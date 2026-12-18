.class public Lq0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq0/c$c;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lq0/d;Lq0/c$c;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p2, p0, Lq0/e;->a:Lq0/c$c;

    iput-object p3, p0, Lq0/e;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lq0/e;->a:Lq0/c$c;

    iget-object v1, p0, Lq0/e;->b:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lq0/c$c;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method
