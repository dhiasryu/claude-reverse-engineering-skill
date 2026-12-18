.class Lk/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk/a$b;


# direct methods
.method constructor <init>(Lk/a$b;)V
    .locals 0

    iput-object p1, p0, Lk/a$b$a;->a:Lk/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lk/a$b$a;->a:Lk/a$b;

    iget-object p1, p1, Lk/a$b;->a:Lk/a;

    invoke-virtual {p1}, Lk/a;->o()V

    return-void
.end method
