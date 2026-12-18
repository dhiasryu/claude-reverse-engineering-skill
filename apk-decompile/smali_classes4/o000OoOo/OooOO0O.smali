.class public final synthetic Lo000OoOo/OooOO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Landroid/util/DisplayMetrics;

.field public final synthetic OooO0o:Ljava/lang/reflect/Method;

.field public final synthetic OooO0oO:Landroid/content/res/AssetManager;

.field public final synthetic OooO0oo:Ljava/io/File;

.field public final synthetic OooOO0:Landroid/content/res/Configuration;

.field public final synthetic OooOO0O:Lcom/wangmai/dexe$dexb;

.field public final synthetic OooOO0o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Landroid/content/res/AssetManager;Ljava/io/File;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;Lcom/wangmai/dexe$dexb;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000OoOo/OooOO0O;->OooO0o:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lo000OoOo/OooOO0O;->OooO0oO:Landroid/content/res/AssetManager;

    iput-object p3, p0, Lo000OoOo/OooOO0O;->OooO0oo:Ljava/io/File;

    iput-object p4, p0, Lo000OoOo/OooOO0O;->OooO:Landroid/util/DisplayMetrics;

    iput-object p5, p0, Lo000OoOo/OooOO0O;->OooOO0:Landroid/content/res/Configuration;

    iput-object p6, p0, Lo000OoOo/OooOO0O;->OooOO0O:Lcom/wangmai/dexe$dexb;

    iput-object p7, p0, Lo000OoOo/OooOO0O;->OooOO0o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lo000OoOo/OooOO0O;->OooO0o:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lo000OoOo/OooOO0O;->OooO0oO:Landroid/content/res/AssetManager;

    iget-object v2, p0, Lo000OoOo/OooOO0O;->OooO0oo:Ljava/io/File;

    iget-object v3, p0, Lo000OoOo/OooOO0O;->OooO:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lo000OoOo/OooOO0O;->OooOO0:Landroid/content/res/Configuration;

    iget-object v5, p0, Lo000OoOo/OooOO0O;->OooOO0O:Lcom/wangmai/dexe$dexb;

    iget-object v6, p0, Lo000OoOo/OooOO0O;->OooOO0o:Landroid/content/Context;

    invoke-static/range {v0 .. v6}, Lcom/wangmai/dexe;->dexa(Ljava/lang/reflect/Method;Landroid/content/res/AssetManager;Ljava/io/File;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;Lcom/wangmai/dexe$dexb;Landroid/content/Context;)V

    return-void
.end method
