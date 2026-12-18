.class Lcom/cmic/gen/sdk/auth/a$b;
.super Ljava/lang/Object;
.source "AuthnBusiness.java"

# interfaces
.implements Lcom/cmic/gen/sdk/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/auth/a;->b(Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/i;

.field public final synthetic b:Lcom/cmic/gen/sdk/d;

.field public final synthetic c:Lcom/cmic/gen/sdk/auth/a;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/auth/a;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/auth/a$b;->c:Lcom/cmic/gen/sdk/auth/a;

    iput-object p2, p0, Lcom/cmic/gen/sdk/auth/a$b;->a:Lcom/cmic/gen/sdk/i;

    iput-object p3, p0, Lcom/cmic/gen/sdk/auth/a$b;->b:Lcom/cmic/gen/sdk/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/auth/a$b;->c:Lcom/cmic/gen/sdk/auth/a;

    iget-object v1, p0, Lcom/cmic/gen/sdk/auth/a$b;->a:Lcom/cmic/gen/sdk/i;

    iget-object v2, p0, Lcom/cmic/gen/sdk/auth/a$b;->b:Lcom/cmic/gen/sdk/d;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/cmic/gen/sdk/auth/a;->a(Lcom/cmic/gen/sdk/auth/a;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
