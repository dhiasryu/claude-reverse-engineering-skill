.class public Lh1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/e;->c(Ljava/lang/String;ZZ)Lq0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh1/a;


# direct methods
.method public constructor <init>(Lh1/e;Lh1/a;)V
    .locals 0

    iput-object p2, p0, Lh1/e$a;->a:Lh1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lh1/e$a;->a:Lh1/a;

    check-cast v0, Lh1/b;

    .line 1
    iget-object v1, v0, Lh1/b;->a:Lh1/c;

    iget-object v0, v0, Lh1/b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [B

    check-cast v1, Lh1/d;

    invoke-virtual {v1, v0, v2}, Lh1/d;->c(Ljava/lang/String;[B)Lj1/e;

    return-void
.end method
