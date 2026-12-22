.class public Lc0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/x$c;


# instance fields
.field public final synthetic a:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;)V
    .locals 0

    iput-object p1, p0, Lc0/k;->a:Lc0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg0/a;I)V
    .locals 1

    iget-object v0, p1, Lg0/a;->a:Lg0/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p1, Lg0/a;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lc0/k;->a:Lc0/h;

    invoke-virtual {p2, p1}, Lc0/h;->i(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lc0/k;->a:Lc0/h;

    invoke-virtual {p1, p2}, Lc0/h;->p(I)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lc0/k;->a:Lc0/h;

    invoke-virtual {p1}, Lc0/h;->y()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lc0/k;->a:Lc0/h;

    invoke-virtual {p1}, Lc0/h;->w()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lc0/h;->q(Z)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lc0/k;->a:Lc0/h;

    invoke-virtual {p1, p2}, Lc0/h;->c(I)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lc0/k;->a:Lc0/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc0/h;->u(Z)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lc0/k;->a:Lc0/h;

    invoke-virtual {p1}, Lc0/h;->z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
