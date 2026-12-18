.class Ljp/ne/ibis/ibispaintx/app/advertisement/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/advertisement/c;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$b;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$b;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$b;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->show()V

    return-void
.end method
