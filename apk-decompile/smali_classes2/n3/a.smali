.class public Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a()Lcom/google/api/client/http/s;
    .locals 1

    const/16 v0, 0x9

    .line 1
    invoke-static {v0}, Lm3/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lv3/e;

    invoke-direct {v0}, Lv3/e;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lu3/c;

    invoke-direct {v0}, Lu3/c;-><init>()V

    :goto_0
    return-object v0
.end method
