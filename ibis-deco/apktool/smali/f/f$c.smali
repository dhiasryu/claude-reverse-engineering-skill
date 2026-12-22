.class Lf/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/f;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/f;


# direct methods
.method constructor <init>(Lf/f;)V
    .locals 0

    iput-object p1, p0, Lf/f$c;->a:Lf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lf/f$c;->a:Lf/f;

    invoke-static {v0}, Lf/f;->P(Lf/f;)V

    return-void
.end method
