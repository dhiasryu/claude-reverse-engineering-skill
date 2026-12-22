.class Lf/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/a;->i(Lcom/applovin/impl/adview/n;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/n;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lf/a;Lcom/applovin/impl/adview/n;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lf/a$g;->a:Lcom/applovin/impl/adview/n;

    iput-object p3, p0, Lf/a$g;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Lf/a$g$a;

    invoke-direct {v0, p0}, Lf/a$g$a;-><init>(Lf/a$g;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
