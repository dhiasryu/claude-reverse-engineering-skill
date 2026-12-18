.class Lv3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/c;->o(Lv3/c$c;Ljava/io/OutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lv3/c$c;

.field final synthetic b:Ljava/io/OutputStream;

.field final synthetic c:La4/d0;


# direct methods
.method constructor <init>(Lv3/c;Lv3/c$c;Ljava/io/OutputStream;La4/d0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv3/c$a;->a:Lv3/c$c;

    iput-object p3, p0, Lv3/c$a;->b:Ljava/io/OutputStream;

    iput-object p4, p0, Lv3/c$a;->c:La4/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv3/c$a;->a:Lv3/c$c;

    iget-object v1, p0, Lv3/c$a;->b:Ljava/io/OutputStream;

    iget-object v2, p0, Lv3/c$a;->c:La4/d0;

    invoke-interface {v0, v1, v2}, Lv3/c$c;->a(Ljava/io/OutputStream;La4/d0;)V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv3/c$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
