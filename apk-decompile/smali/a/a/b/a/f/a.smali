.class public La/a/b/a/f/a;
.super Landroid/app/Dialog;
.source "ListDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/b/a/f/a$b;,
        La/a/b/a/f/a$c;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ListView;

.field public b:La/a/b/a/f/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, La/a/b/a/f/a;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-direct {p0}, La/a/b/a/f/a;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 6
    invoke-direct {p0}, La/a/b/a/f/a;->a()V

    return-void
.end method

.method public static synthetic a(La/a/b/a/f/a;)La/a/b/a/f/b;
    .locals 0

    .line 1
    iget-object p0, p0, La/a/b/a/f/a;->b:La/a/b/a/f/b;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 2
    new-instance v0, La/a/b/a/f/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, La/a/b/a/f/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La/a/b/a/f/a;->b:La/a/b/a/f/b;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    return-void
.end method


# virtual methods
.method public a(La/a/b/a/f/a$b;)V
    .locals 1

    .line 4
    iget-object v0, p0, La/a/b/a/f/a;->b:La/a/b/a/f/b;

    invoke-virtual {v0, p1}, La/a/b/a/f/b;->a(La/a/b/a/f/a$b;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Lcom/baidu/oauth/sdk/R$color;->bd_oauth_sdk_transparent:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 3
    sget p1, Lcom/baidu/oauth/sdk/R$layout;->layout_bd_oauth_sdk_dialog_list:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 4
    sget p1, Lcom/baidu/oauth/sdk/R$id;->sapi_dialog_list_container:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, La/a/b/a/f/a;->a:Landroid/widget/ListView;

    .line 5
    iget-object v1, p0, La/a/b/a/f/a;->b:La/a/b/a/f/b;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    iget-object p1, p0, La/a/b/a/f/a;->a:Landroid/widget/ListView;

    new-instance v1, La/a/b/a/f/a$a;

    invoke-direct {v1, p0}, La/a/b/a/f/a$a;-><init>(La/a/b/a/f/a;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v1, -0x1

    .line 8
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const v1, 0x3dcccccd    # 0.1f

    .line 9
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    const/4 v1, -0x2

    .line 10
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void
.end method
