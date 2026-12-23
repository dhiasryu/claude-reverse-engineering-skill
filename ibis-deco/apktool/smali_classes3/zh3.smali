.class public final Lzh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzh3;->a:I

    iput-object p1, p0, Lzh3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lu12;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lu12;)V
    .locals 1

    .line 1
    iget v0, p0, Lzh3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzh3;->b:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Let3;

    .line 9
    .line 10
    iget-object p0, p0, Lot3;->d:Lum3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Lum3;->c(ILu12;)V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
