.class public final synthetic Lve4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lvj8;

.field public final synthetic b:Lxj8;

.field public final synthetic c:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Lvj8;Lxj8;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve4;->a:Lvj8;

    .line 5
    .line 6
    iput-object p2, p0, Lve4;->b:Lxj8;

    .line 7
    .line 8
    iput-object p3, p0, Lve4;->c:Landroid/view/TextureView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lve4;->b:Lxj8;

    .line 2
    .line 3
    iget-object p2, p0, Lve4;->c:Landroid/view/TextureView;

    .line 4
    .line 5
    iget-object p0, p0, Lve4;->a:Lvj8;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lge5;->c(Lvj8;Lxj8;Landroid/view/TextureView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
