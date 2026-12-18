.class public Lo000o0oO/Oooo0;
.super Ljava/lang/Object;
.source "HtmlTagHandler.java"

# interfaces
.implements Landroid/text/Html$TagHandler;


# static fields
.field public static final OooO0o:I

.field public static final OooO0o0:I


# instance fields
.field public OooO00o:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#F0F0F0"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo000o0oO/Oooo0;->OooO0o0:I

    const-string v0, "#333333"

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo000o0oO/Oooo0;->OooO0o:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo000o0oO/Oooo0;->OooO0OO:I

    .line 3
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lo000o0oO/Oooo0;->OooO00o:Ljava/util/Stack;

    .line 4
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    .line 5
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo000o0oO/Oooo0;->OooO0Oo:Ljava/lang/ref/SoftReference;

    return-void
.end method


# virtual methods
.method public final OooO00o(IILjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p5

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    sparse-switch p5, :sswitch_data_0

    :goto_0
    move p3, v1

    goto :goto_1

    :sswitch_0
    const-string p5, "code"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    goto :goto_1

    :sswitch_1
    const-string p5, "ul"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    goto :goto_1

    :sswitch_2
    const-string p5, "ol"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move p3, v2

    goto :goto_1

    :sswitch_3
    const-string p5, "li"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move p3, v0

    :goto_1
    const/16 p5, 0xa

    const/16 v3, 0x21

    packed-switch p3, :pswitch_data_0

    goto :goto_3

    .line 2
    :pswitch_0
    new-instance p3, Lo000o0O0/OooO;

    sget p5, Lo000o0oO/Oooo0;->OooO0o0:I

    invoke-direct {p3, p5}, Lo000o0O0/OooO;-><init>(I)V

    .line 3
    invoke-interface {p4, p3, p1, p2, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 4
    :pswitch_1
    invoke-interface {p4, p5}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    .line 5
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 6
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_3

    .line 7
    :pswitch_2
    iget-object p2, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    iput v0, p0, Lo000o0oO/Oooo0;->OooO0OO:I

    goto :goto_2

    .line 9
    :cond_4
    iget p2, p0, Lo000o0oO/Oooo0;->OooO0OO:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lo000o0oO/Oooo0;->OooO0OO:I

    .line 10
    :goto_2
    invoke-interface {p4, p5}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    .line 11
    iget-object p2, p0, Lo000o0oO/Oooo0;->OooO0Oo:Ljava/lang/ref/SoftReference;

    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_5

    return-void

    .line 12
    :cond_5
    new-instance p3, Lcom/zzhoujay/markdown/style/MarkDownBulletSpan;

    iget-object p5, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    invoke-virtual {p5}, Ljava/util/Stack;->size()I

    move-result p5

    sub-int/2addr p5, v2

    sget v0, Lo000o0oO/Oooo0;->OooO0o:I

    invoke-direct {p3, p5, v0, v1, p2}, Lcom/zzhoujay/markdown/style/MarkDownBulletSpan;-><init>(IIILandroid/widget/TextView;)V

    .line 13
    invoke-interface {p4}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-interface {p4, p3, p1, p2, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd7d -> :sswitch_3
        0xddd -> :sswitch_2
        0xe97 -> :sswitch_1
        0x2eaded -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OooO0O0(Ljava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/16 v0, 0xddd

    const/4 v1, 0x1

    if-eq p3, v0, :cond_2

    const/16 v0, 0xe97

    if-eq p3, v0, :cond_1

    const v0, 0x1b2a3

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "pre"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const-string p3, "ul"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string p3, "ol"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/16 p3, 0xa

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    goto :goto_2

    .line 2
    :cond_4
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {p2, p3}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    goto :goto_2

    .line 4
    :cond_5
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO0O0:Ljava/util/Stack;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p2, p3}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :goto_2
    return-void
.end method

.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lo000o0oO/Oooo0;->OooO0O0(Ljava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    .line 2
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO00o:Ljava/util/Stack;

    invoke-interface {p3}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO00o:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lo000o0oO/Oooo0;->OooO00o:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    move v1, p1

    .line 5
    invoke-interface {p3}, Landroid/text/Editable;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lo000o0oO/Oooo0;->OooO00o(IILjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :goto_1
    return-void
.end method
