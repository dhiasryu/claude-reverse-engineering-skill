.class public Lq0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/d;->c(Ld0/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/c$c;

.field public final synthetic b:Ld0/r;


# direct methods
.method public constructor <init>(Lq0/d;Lq0/c$c;Ld0/r;)V
    .locals 0

    iput-object p2, p0, Lq0/d$a;->a:Lq0/c$c;

    iput-object p3, p0, Lq0/d$a;->b:Ld0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lq0/d$a;->a:Lq0/c$c;

    iget-object v1, p0, Lq0/d$a;->b:Ld0/r;

    invoke-interface {v0, v1}, Lq0/c$c;->a(Ld0/r;)V

    return-void
.end method
