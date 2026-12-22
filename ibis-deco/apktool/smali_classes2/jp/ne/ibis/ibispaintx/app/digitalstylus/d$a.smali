.class Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->c(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)Lt5/b;

    move-result-object v0

    invoke-virtual {v0}, Lt5/b;->p0()I

    return-void
.end method
