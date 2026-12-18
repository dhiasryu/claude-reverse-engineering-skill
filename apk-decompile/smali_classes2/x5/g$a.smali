.class Lx5/g$a;
.super Lx5/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/g;->a(Lx5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx5/g;


# direct methods
.method constructor <init>(Lx5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx5/g$a;->a:Lx5/g;

    invoke-direct {p0}, Lx5/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lx5/g$a;->a:Lx5/g;

    invoke-virtual {p1}, Lx5/g;->b()V

    return-void
.end method
