.class public final Le5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/b$a;
    }
.end annotation


# instance fields
.field private final a:Ld5/c;


# direct methods
.method public constructor <init>(Ld5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le5/b;->a:Ld5/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/f;Lg5/a;)Lcom/google/gson/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/f;",
            "Lg5/a<",
            "TT;>;)",
            "Lcom/google/gson/s<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lg5/a;->e()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lg5/a;->c()Ljava/lang/Class;

    move-result-object v1

    .line 3
    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-static {v0, v1}, Ld5/b;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lg5/a;->b(Ljava/lang/reflect/Type;)Lg5/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/gson/f;->m(Lg5/a;)Lcom/google/gson/s;

    move-result-object v1

    .line 6
    iget-object v2, p0, Le5/b;->a:Ld5/c;

    invoke-virtual {v2, p2}, Ld5/c;->a(Lg5/a;)Ld5/h;

    move-result-object p2

    .line 7
    new-instance v2, Le5/b$a;

    invoke-direct {v2, p1, v0, v1, p2}, Le5/b$a;-><init>(Lcom/google/gson/f;Ljava/lang/reflect/Type;Lcom/google/gson/s;Ld5/h;)V

    return-object v2
.end method
