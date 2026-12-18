.class public final synthetic Lo0000o/o00O0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/meishu/sdk/core/webview/b$b;


# instance fields
.field public final synthetic OooO00o:Lcom/meishu/sdk/platform/ms/c;

.field public final synthetic OooO0O0:Z


# direct methods
.method public synthetic constructor <init>(Lcom/meishu/sdk/platform/ms/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0000o/o00O0O;->OooO00o:Lcom/meishu/sdk/platform/ms/c;

    iput-boolean p2, p0, Lo0000o/o00O0O;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 2

    iget-object v0, p0, Lo0000o/o00O0O;->OooO00o:Lcom/meishu/sdk/platform/ms/c;

    iget-boolean v1, p0, Lo0000o/o00O0O;->OooO0O0:Z

    invoke-static {v0, v1, p1, p2}, Lcom/meishu/sdk/core/webview/o;->a(Lcom/meishu/sdk/platform/ms/c;ZZI)V

    return-void
.end method
