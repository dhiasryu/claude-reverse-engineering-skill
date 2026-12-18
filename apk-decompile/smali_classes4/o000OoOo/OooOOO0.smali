.class public final synthetic Lo000OoOo/OooOOO0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic OooO:Ljava/lang/Object;

.field public final synthetic OooO0o:Lcom/wangmai/dexk;

.field public final synthetic OooO0oO:Ljava/util/List;

.field public final synthetic OooO0oo:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/dexk;Ljava/util/List;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000OoOo/OooOOO0;->OooO0o:Lcom/wangmai/dexk;

    iput-object p2, p0, Lo000OoOo/OooOOO0;->OooO0oO:Ljava/util/List;

    iput-object p3, p0, Lo000OoOo/OooOOO0;->OooO0oo:Landroid/content/Context;

    iput-object p4, p0, Lo000OoOo/OooOOO0;->OooO:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lo000OoOo/OooOOO0;->OooO0o:Lcom/wangmai/dexk;

    iget-object v1, p0, Lo000OoOo/OooOOO0;->OooO0oO:Ljava/util/List;

    iget-object v2, p0, Lo000OoOo/OooOOO0;->OooO0oo:Landroid/content/Context;

    iget-object v3, p0, Lo000OoOo/OooOOO0;->OooO:Ljava/lang/Object;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lcom/wangmai/dexk;->OooO00o(Lcom/wangmai/dexk;Ljava/util/List;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
