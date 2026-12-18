.class public abstract Lcom/beizi/fusion/b1;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ua;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/InputStream;)V
    .locals 1

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "UTF-8"

    .line 1
    invoke-static {p2, v0}, Lcom/beizi/fusion/be;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 2
    invoke-static {p2}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    :cond_0
    const-string p2, ""

    .line 3
    :goto_0
    new-instance v0, Lcom/beizi/fusion/n9;

    invoke-direct {v0, p1, p2}, Lcom/beizi/fusion/n9;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/b1;->a(Lcom/beizi/fusion/ta;)V

    return-void
.end method

.method public abstract a(Lcom/beizi/fusion/ta;)V
.end method
