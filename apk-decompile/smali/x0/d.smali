.class public Lx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx0/h;


# direct methods
.method public constructor <init>(Lx0/h;)V
    .locals 0

    iput-object p1, p0, Lx0/d;->a:Lx0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lx0/d;->a:Lx0/h;

    invoke-static {v0}, Lx0/h;->e(Lx0/h;)V

    return-void
.end method
