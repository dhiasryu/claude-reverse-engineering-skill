.class public Lq0/c$a;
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


# direct methods
.method public constructor <init>(Lq0/c;Lq0/c$c;)V
    .locals 0

    iput-object p2, p0, Lq0/c$a;->a:Lq0/c$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lq0/c$a;->a:Lq0/c$c;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->N:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-interface {v0, v1}, Lq0/c$c;->a(Ld0/r;)V

    return-void
.end method
