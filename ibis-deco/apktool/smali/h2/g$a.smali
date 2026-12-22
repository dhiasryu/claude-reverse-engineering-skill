.class Lh2/g$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2/g;-><init>([Lh2/e;[Lh2/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh2/g;


# direct methods
.method constructor <init>(Lh2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/g$a;->a:Lh2/g;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/g$a;->a:Lh2/g;

    invoke-static {v0}, Lh2/g;->e(Lh2/g;)V

    return-void
.end method
