.class public final synthetic Lb5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/remoteconfig/a;

.field public final synthetic b:Lcom/google/firebase/remoteconfig/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/a;Lcom/google/firebase/remoteconfig/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/f;->a:Lcom/google/firebase/remoteconfig/a;

    iput-object p2, p0, Lb5/f;->b:Lcom/google/firebase/remoteconfig/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb5/f;->a:Lcom/google/firebase/remoteconfig/a;

    iget-object v1, p0, Lb5/f;->b:Lcom/google/firebase/remoteconfig/b;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/a;->b(Lcom/google/firebase/remoteconfig/a;Lcom/google/firebase/remoteconfig/b;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
