.class Lcom/adcolony/sdk/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/adcolony/sdk/y;

.field private b:Landroid/app/AlertDialog;

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/adcolony/sdk/l$a;

    invoke-direct {v0, p0}, Lcom/adcolony/sdk/l$a;-><init>(Lcom/adcolony/sdk/l;)V

    const-string v1, "Alert.show"

    invoke-static {v1, v0}, Lcom/adcolony/sdk/a;->a(Ljava/lang/String;Lcom/adcolony/sdk/a0;)V

    return-void
.end method

.method static synthetic a(Lcom/adcolony/sdk/l;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adcolony/sdk/l;->b:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic a(Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/y;)Lcom/adcolony/sdk/y;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/l;->a:Lcom/adcolony/sdk/y;

    return-object p1
.end method

.method private a(Lcom/adcolony/sdk/y;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/adcolony/sdk/a;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x1030226

    invoke-direct {v1, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const v2, 0x103012e

    invoke-direct {v1, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/adcolony/sdk/y;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "message"

    .line 7
    invoke-static {v0, v2}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    .line 8
    invoke-static {v0, v3}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "positive"

    .line 9
    invoke-static {v0, v4}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "negative"

    .line 10
    invoke-static {v0, v5}, Lcom/adcolony/sdk/t;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 13
    new-instance v2, Lcom/adcolony/sdk/l$b;

    invoke-direct {v2, p0, p1}, Lcom/adcolony/sdk/l$b;-><init>(Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/y;)V

    invoke-virtual {v1, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v2, ""

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    new-instance v2, Lcom/adcolony/sdk/l$c;

    invoke-direct {v2, p0, p1}, Lcom/adcolony/sdk/l$c;-><init>(Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/y;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16
    :cond_2
    new-instance v0, Lcom/adcolony/sdk/l$d;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/l$d;-><init>(Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/y;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    new-instance p1, Lcom/adcolony/sdk/l$e;

    invoke-direct {p1, p0, v1}, Lcom/adcolony/sdk/l$e;-><init>(Lcom/adcolony/sdk/l;Landroid/app/AlertDialog$Builder;)V

    invoke-static {p1}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/adcolony/sdk/l;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adcolony/sdk/l;->c:Z

    return p1
.end method

.method static synthetic b(Lcom/adcolony/sdk/l;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/l;->a(Lcom/adcolony/sdk/y;)V

    return-void
.end method


# virtual methods
.method a()Landroid/app/AlertDialog;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/adcolony/sdk/l;->b:Landroid/app/AlertDialog;

    return-object v0
.end method

.method a(Landroid/app/AlertDialog;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/adcolony/sdk/l;->b:Landroid/app/AlertDialog;

    return-void
.end method

.method b()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/adcolony/sdk/l;->c:Z

    return v0
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/l;->a:Lcom/adcolony/sdk/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/adcolony/sdk/l;->a(Lcom/adcolony/sdk/y;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/adcolony/sdk/l;->a:Lcom/adcolony/sdk/y;

    :cond_0
    return-void
.end method
