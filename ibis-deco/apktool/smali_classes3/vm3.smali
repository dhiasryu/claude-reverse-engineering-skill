.class public final synthetic Lvm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/fd;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/fd;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm3;->a:Lcom/inmobi/media/fd;

    iput-object p2, p0, Lvm3;->b:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lvm3;->c:I

    iput p4, p0, Lvm3;->d:I

    iput p5, p0, Lvm3;->e:I

    iput p6, p0, Lvm3;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lvm3;->e:I

    iget v5, p0, Lvm3;->f:I

    iget-object v0, p0, Lvm3;->a:Lcom/inmobi/media/fd;

    iget-object v1, p0, Lvm3;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lvm3;->c:I

    iget v3, p0, Lvm3;->d:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/fd;->a(Lcom/inmobi/media/fd;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method
