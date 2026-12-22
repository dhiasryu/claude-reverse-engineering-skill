.class public final synthetic Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Ly1/c;

.field public final synthetic b:Lt1/m;

.field public final synthetic c:Lt1/h;


# direct methods
.method public synthetic constructor <init>(Ly1/c;Lt1/m;Lt1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/a;->a:Ly1/c;

    iput-object p2, p0, Ly1/a;->b:Lt1/m;

    iput-object p3, p0, Ly1/a;->c:Lt1/h;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly1/a;->a:Ly1/c;

    iget-object v1, p0, Ly1/a;->b:Lt1/m;

    iget-object v2, p0, Ly1/a;->c:Lt1/h;

    invoke-static {v0, v1, v2}, Ly1/c;->c(Ly1/c;Lt1/m;Lt1/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
