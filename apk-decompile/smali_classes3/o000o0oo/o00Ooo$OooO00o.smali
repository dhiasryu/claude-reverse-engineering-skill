.class public Lo000o0oo/o00Ooo$OooO00o;
.super Ljava/lang/Object;
.source "AbstractImageLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo000o0oo/o00Ooo;->OooOOO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/widget/TextView;

.field public final synthetic OooO0oO:Lo000o0oo/o00Ooo;


# direct methods
.method public constructor <init>(Lo000o0oo/o00Ooo;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000o0oo/o00Ooo$OooO00o;->OooO0oO:Lo000o0oo/o00Ooo;

    iput-object p2, p0, Lo000o0oo/o00Ooo$OooO00o;->OooO0o:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o00Ooo$OooO00o;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo000o0oo/o00Ooo$OooO00o;->OooO0o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
