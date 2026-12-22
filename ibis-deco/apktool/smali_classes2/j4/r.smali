.class public final synthetic Lj4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lp4/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lp4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/r;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lj4/r;->b:Lp4/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj4/r;->a:Ljava/util/Map$Entry;

    iget-object v1, p0, Lj4/r;->b:Lp4/a;

    invoke-static {v0, v1}, Lj4/s;->d(Ljava/util/Map$Entry;Lp4/a;)V

    return-void
.end method
