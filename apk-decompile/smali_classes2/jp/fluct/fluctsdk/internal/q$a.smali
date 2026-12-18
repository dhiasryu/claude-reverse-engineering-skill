.class public Ljp/fluct/fluctsdk/internal/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/k0/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/q;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/q;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/q$a;->a:Ljp/fluct/fluctsdk/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q$a;->a:Ljp/fluct/fluctsdk/internal/q;

    sget-object v1, Ljp/fluct/fluctsdk/internal/j0/g$a;->A:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q$a;->a:Ljp/fluct/fluctsdk/internal/q;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->b()Ljp/fluct/fluctsdk/internal/l$a;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l$a;->a()Ljava/util/List;

    move-result-object v1

    const-string v2, "imp"

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q$a;->a:Ljp/fluct/fluctsdk/internal/q;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/q;->f()Ljava/util/List;

    move-result-object v1

    const-string v2, "additional event on imp"

    invoke-virtual {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
