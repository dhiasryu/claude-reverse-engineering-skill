.class Lcom/adcolony/sdk/p$a;
.super Lcom/adcolony/sdk/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adcolony/sdk/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/adcolony/sdk/p;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/p$a;->b:Lcom/adcolony/sdk/p;

    invoke-direct {p0}, Lcom/adcolony/sdk/w$a;-><init>()V

    .line 2
    new-instance p1, Lcom/adcolony/sdk/p;

    invoke-direct {p1}, Lcom/adcolony/sdk/p;-><init>()V

    iput-object p1, p0, Lcom/adcolony/sdk/w$a;->a:Lcom/adcolony/sdk/w;

    return-void
.end method


# virtual methods
.method a(Lorg/json/JSONObject;)Lcom/adcolony/sdk/p$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/w$a;->a:Lcom/adcolony/sdk/w;

    check-cast v0, Lcom/adcolony/sdk/p;

    invoke-static {v0, p1}, Lcom/adcolony/sdk/p;->a(Lcom/adcolony/sdk/p;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-object p0
.end method

.method a(Ljava/util/Date;)Lcom/adcolony/sdk/w$a;
    .locals 3

    .line 2
    sget-object v0, Lcom/adcolony/sdk/w;->e:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/adcolony/sdk/w$a;->a:Lcom/adcolony/sdk/w;

    check-cast v1, Lcom/adcolony/sdk/p;

    invoke-static {v1}, Lcom/adcolony/sdk/p;->a(Lcom/adcolony/sdk/p;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-static {v1, v2, v0}, Lcom/adcolony/sdk/t;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    invoke-super {p0, p1}, Lcom/adcolony/sdk/w$a;->a(Ljava/util/Date;)Lcom/adcolony/sdk/w$a;

    move-result-object p1

    return-object p1
.end method
