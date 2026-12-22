.class public final synthetic Ly1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly1/c;

.field public final synthetic b:Lt1/m;

.field public final synthetic c:Lr1/h;

.field public final synthetic d:Lt1/h;


# direct methods
.method public synthetic constructor <init>(Ly1/c;Lt1/m;Lr1/h;Lt1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/b;->a:Ly1/c;

    iput-object p2, p0, Ly1/b;->b:Lt1/m;

    iput-object p3, p0, Ly1/b;->c:Lr1/h;

    iput-object p4, p0, Ly1/b;->d:Lt1/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ly1/b;->a:Ly1/c;

    iget-object v1, p0, Ly1/b;->b:Lt1/m;

    iget-object v2, p0, Ly1/b;->c:Lr1/h;

    iget-object v3, p0, Ly1/b;->d:Lt1/h;

    invoke-static {v0, v1, v2, v3}, Ly1/c;->b(Ly1/c;Lt1/m;Lr1/h;Lt1/h;)V

    return-void
.end method
