.class public Lq0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/c;->b(Le0/m;Lq0/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/c$c;

.field public final synthetic b:Lj1/d;


# direct methods
.method public constructor <init>(Lq0/c;Lq0/c$c;Lj1/d;)V
    .locals 0

    iput-object p2, p0, Lq0/c$b;->a:Lq0/c$c;

    iput-object p3, p0, Lq0/c$b;->b:Lj1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lq0/c$b;->a:Lq0/c$c;

    iget-object v1, p0, Lq0/c$b;->b:Lj1/d;

    .line 1
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 2
    invoke-interface {v0, v1}, Lq0/c$c;->a(Ld0/r;)V

    return-void
.end method
