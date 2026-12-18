.class public final synthetic Lz1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/a$a;


# instance fields
.field public final synthetic a:Lz1/m;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lz1/m;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/f;->a:Lz1/m;

    iput-object p2, p0, Lz1/f;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz1/f;->a:Lz1/m;

    iget-object v1, p0, Lz1/f;->b:Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lz1/m;->f(Lz1/m;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
