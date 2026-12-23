.class public final synthetic Lef2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/codec/language/bm/Rule$RPattern;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lef2;->a:I

    iput-object p2, p0, Lef2;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lef2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isMatch(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget v0, p0, Lef2;->a:I

    iget-boolean v1, p0, Lef2;->c:Z

    iget-object p0, p0, Lef2;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lorg/apache/commons/codec/language/bm/Rule;->f(Ljava/lang/String;ZLjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, v1, p1}, Lorg/apache/commons/codec/language/bm/Rule;->e(Ljava/lang/String;ZLjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_1
    invoke-static {p0, v1, p1}, Lorg/apache/commons/codec/language/bm/Rule;->a(Ljava/lang/String;ZLjava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
