.class Lu/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/sdk/network/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/applovin/impl/sdk/network/a$c<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lu/w;


# direct methods
.method constructor <init>(Lu/w;)V
    .locals 0

    iput-object p1, p0, Lu/w$a;->a:Lu/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p2, p0, Lu/w$a;->a:Lu/w;

    invoke-virtual {p2, p1}, Lu/y;->n(I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lu/w$a;->d(Lorg/json/JSONObject;I)V

    return-void
.end method

.method public bridge synthetic c(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lu/w$a;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public d(Lorg/json/JSONObject;I)V
    .locals 0

    iget-object p2, p0, Lu/w$a;->a:Lu/w;

    invoke-virtual {p2, p1}, Lu/w;->u(Lorg/json/JSONObject;)V

    return-void
.end method
