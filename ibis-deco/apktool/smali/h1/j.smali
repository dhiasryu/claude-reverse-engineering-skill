.class public Lh1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh1/k;


# direct methods
.method public constructor <init>(Lh1/k;)V
    .locals 0

    iput-object p1, p0, Lh1/j;->a:Lh1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lh1/j;->a:Lh1/k;

    .line 1
    invoke-virtual {v0}, Lh1/k;->a()V

    return-void
.end method
