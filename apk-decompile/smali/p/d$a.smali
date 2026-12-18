.class Lp/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/d;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp/d;


# direct methods
.method constructor <init>(Lp/d;)V
    .locals 0

    iput-object p1, p0, Lp/d$a;->a:Lp/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lp/d$a;->a:Lp/d;

    invoke-virtual {v0}, Lp/d;->notifyDataSetChanged()V

    return-void
.end method
