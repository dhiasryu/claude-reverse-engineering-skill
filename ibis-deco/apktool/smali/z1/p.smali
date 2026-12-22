.class public final synthetic Lz1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz1/q;


# direct methods
.method public synthetic constructor <init>(Lz1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/p;->a:Lz1/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz1/p;->a:Lz1/q;

    invoke-static {v0}, Lz1/q;->b(Lz1/q;)V

    return-void
.end method
