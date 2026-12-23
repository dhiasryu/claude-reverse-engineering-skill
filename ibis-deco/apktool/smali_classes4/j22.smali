.class public final synthetic Lj22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/apache/commons/codec/language/bm/PhoneticEngine;

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/codec/language/bm/PhoneticEngine;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj22;->a:Lorg/apache/commons/codec/language/bm/PhoneticEngine;

    iput-object p2, p0, Lj22;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj22;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lj22;->a:Lorg/apache/commons/codec/language/bm/PhoneticEngine;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->b(Lorg/apache/commons/codec/language/bm/PhoneticEngine;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
