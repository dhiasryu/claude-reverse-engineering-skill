.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lkd;->a:I

    iput-object p2, p0, Lkd;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkd;->b:Z

    iput-boolean p4, p0, Lkd;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkd;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lkd;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lkd;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lkd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 39
    .line 40
    sget-boolean v0, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->a:Z

    .line 41
    .line 42
    invoke-static {p0, v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->confirmConsent(Landroid/app/Activity;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
