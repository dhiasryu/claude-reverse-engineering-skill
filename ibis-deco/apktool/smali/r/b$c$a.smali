.class Lr/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr/b$c;


# direct methods
.method constructor <init>(Lr/b$c;)V
    .locals 0

    iput-object p1, p0, Lr/b$c$a;->a:Lr/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lr/b$c$a;->a:Lr/b$c;

    iget-object p1, p1, Lr/b$c;->a:Lr/b;

    invoke-static {p1}, Lr/b;->h(Lr/b;)Lr/b$e;

    move-result-object p1

    invoke-interface {p1}, Lr/b$e;->a()V

    return-void
.end method
