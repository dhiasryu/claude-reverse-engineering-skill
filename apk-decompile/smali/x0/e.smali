.class public Lx0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;)V
    .locals 0

    iput-object p1, p0, Lx0/e;->a:Lx0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx0/e;->a:Lx0/h;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lx0/h;->i:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lx0/h;->d()V

    return-void
.end method
