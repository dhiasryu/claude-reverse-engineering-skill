.class public final Lcom/tapjoy/internal/eb;
.super Lcom/tapjoy/internal/dz;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/dz$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/dz;-><init>(Lcom/tapjoy/internal/dz$b;)V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tapjoy/internal/dz;->e:Lcom/tapjoy/internal/dz$b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tapjoy/internal/dz$b;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method
