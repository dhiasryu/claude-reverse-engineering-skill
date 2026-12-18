.class public Lp0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp0/e;


# direct methods
.method public constructor <init>(Lp0/e;)V
    .locals 0

    iput-object p1, p0, Lp0/c;->a:Lp0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp0/c;->a:Lp0/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp0/e;->a(Lp0/e;Z)V

    return-void
.end method
