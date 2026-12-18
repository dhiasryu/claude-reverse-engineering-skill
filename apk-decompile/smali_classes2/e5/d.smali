.class public final Le5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/t;


# instance fields
.field private final a:Ld5/c;


# direct methods
.method public constructor <init>(Ld5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le5/d;->a:Ld5/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/f;Lg5/a;)Lcom/google/gson/s;
    .locals 2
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
    invoke-virtual {p2}, Lg5/a;->c()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-class v1, Lc5/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lc5/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v1, p0, Le5/d;->a:Ld5/c;

    invoke-virtual {p0, v1, p1, p2, v0}, Le5/d;->b(Ld5/c;Lcom/google/gson/f;Lg5/a;Lc5/b;)Lcom/google/gson/s;

    move-result-object p1

    return-object p1
.end method

.method b(Ld5/c;Lcom/google/gson/f;Lg5/a;Lc5/b;)Lcom/google/gson/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld5/c;",
            "Lcom/google/gson/f;",
            "Lg5/a<",
            "*>;",
            "Lc5/b;",
            ")",
            "Lcom/google/gson/s<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Lc5/b;->value()Ljava/lang/Class;

    move-result-object p4

    invoke-static {p4}, Lg5/a;->a(Ljava/lang/Class;)Lg5/a;

    move-result-object p4

    invoke-virtual {p1, p4}, Ld5/c;->a(Lg5/a;)Ld5/h;

    move-result-object p1

    invoke-interface {p1}, Ld5/h;->construct()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of p4, p1, Lcom/google/gson/s;

    if-eqz p4, :cond_0

    .line 3
    check-cast p1, Lcom/google/gson/s;

    goto :goto_2

    .line 4
    :cond_0
    instance-of p4, p1, Lcom/google/gson/t;

    if-eqz p4, :cond_1

    .line 5
    check-cast p1, Lcom/google/gson/t;

    invoke-interface {p1, p2, p3}, Lcom/google/gson/t;->a(Lcom/google/gson/f;Lg5/a;)Lcom/google/gson/s;

    move-result-object p1

    goto :goto_2

    .line 6
    :cond_1
    instance-of p4, p1, Lcom/google/gson/q;

    if-nez p4, :cond_3

    instance-of v0, p1, Lcom/google/gson/k;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "@JsonAdapter value must be TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer reference."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    .line 8
    move-object p4, p1

    check-cast p4, Lcom/google/gson/q;

    move-object v2, p4

    goto :goto_1

    :cond_4
    move-object v2, v0

    .line 9
    :goto_1
    instance-of p4, p1, Lcom/google/gson/k;

    if-eqz p4, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/gson/k;

    :cond_5
    move-object v3, v0

    .line 10
    new-instance p1, Le5/l;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Le5/l;-><init>(Lcom/google/gson/q;Lcom/google/gson/k;Lcom/google/gson/f;Lg5/a;Lcom/google/gson/t;)V

    :goto_2
    if-eqz p1, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/google/gson/s;->a()Lcom/google/gson/s;

    move-result-object p1

    :cond_6
    return-object p1
.end method
