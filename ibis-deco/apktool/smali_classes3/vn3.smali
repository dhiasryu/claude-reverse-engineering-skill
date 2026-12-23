.class public final synthetic Lvn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lqy0;

.field public final synthetic b:Lcom/inmobi/media/i40;


# direct methods
.method public synthetic constructor <init>(Lqy0;Lcom/inmobi/media/i40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn3;->a:Lqy0;

    iput-object p2, p0, Lvn3;->b:Lcom/inmobi/media/i40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn3;->a:Lqy0;

    iget-object p0, p0, Lvn3;->b:Lcom/inmobi/media/i40;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/inmobi/media/i40;->a(Lqy0;Lcom/inmobi/media/i40;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
