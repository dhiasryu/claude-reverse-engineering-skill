.class public Lu0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/g;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lu0/g$a;->b:Lu0/g;

    iput-object p2, p0, Lu0/g$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu0/g$a;->a:Ljava/lang/Object;

    iget-object v1, p0, Lu0/g$a;->b:Lu0/g;

    .line 1
    iget-object v1, v1, Lu0/g;->g:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lu0/g$a;->b:Lu0/g;

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lu0/g;->g:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lu0/g;->c()V

    return-void
.end method
